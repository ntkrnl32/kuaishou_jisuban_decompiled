.class public final synthetic Lbe1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lbe1/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbe1/e;

    invoke-direct {v0}, Lbe1/e;-><init>()V

    sput-object v0, Lbe1/e;->b:Lbe1/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lp6f/e1;

    .line 16973825
    .line 16973826
    sget-object v0, Lbe1/s;->a:Ljava/util/Map;

    .line 16973827
    .line 16973828
    const-class v0, Lbe1/s;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "11"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_3

    .line 16973840
    :cond_0
    sget-object v0, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;->b:Lcom/gifshow/kuaishou/visitor/VisitorInitModule;

    .line 16973841
    .line 16973842
    const-class v0, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;

    .line 16973843
    .line 16973844
    const-string v2, "1"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_1
    const-string v0, "event"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object v0, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;->b:Lcom/gifshow/kuaishou/visitor/VisitorInitModule;

    .line 16973859
    .line 16973860
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    const-class v1, Lcom/gifshow/kuaishou/visitor/VisitorInitModule;

    .line 16973864
    .line 16973865
    const-string v2, "4"

    .line 16973866
    .line 16973867
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_2
    iget-boolean v0, p1, Lp6f/e1;->b:Z

    .line 16973875
    .line 16973876
    if-nez v0, :cond_3

    .line 16973877
    .line 16973878
    goto :goto_2

    .line 16973879
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-static {v0}, Lcom/yxcorp/gifshow/HomeActivity;->a4(Landroid/content/Context;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    if-eqz v0, :cond_6

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lp6f/e1;->a()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_4

    .line 16973897
    .line 16973898
    const v1, 0x7f0100ac

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_4
    const v1, 0x7f0100aa

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    invoke-virtual {p1}, Lp6f/e1;->a()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-eqz v2, :cond_5

    .line 16973910
    .line 16973911
    const v2, 0x7f0100b2

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_5
    const v2, 0x7f0100b4

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_6
    :goto_2
    invoke-static {p1}, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;->onVisitorModeEvent(Lp6f/e1;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_3
    return-void
.end method
