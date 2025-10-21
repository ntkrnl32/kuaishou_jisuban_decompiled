.class public final synthetic Lcom/kuaishou/growth/privacy/dialog/helper/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/privacy/dialog/helper/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/privacy/dialog/helper/w;

    invoke-direct {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/w;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/w;->b:Lcom/kuaishou/growth/privacy/dialog/helper/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    check-cast p1, [Ljava/lang/String;

    .line 16973825
    .line 16973826
    const/4 v0, 0x0

    .line 16973827
    aget-object v2, p1, v0

    .line 16973828
    .line 16973829
    const/4 v1, 0x1

    .line 16973830
    aget-object v3, p1, v1

    .line 16973831
    .line 16973832
    const/4 v4, 0x2

    .line 16973833
    aget-object v5, p1, v4

    .line 16973834
    .line 16973835
    const/4 v6, 0x3

    .line 16973836
    aget-object v7, p1, v6

    .line 16973837
    .line 16973838
    const/4 v8, 0x4

    .line 16973839
    aget-object p1, p1, v8

    .line 16973840
    .line 16973841
    const-class v9, Lv51/k0;

    .line 16973842
    .line 16973843
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v10

    .line 16973847
    const-string v11, "2"

    .line 16973848
    .line 16973849
    const/4 v12, 0x0

    .line 16973850
    if-eqz v10, :cond_0

    .line 16973851
    .line 16973852
    const/4 v10, 0x5

    .line 16973853
    new-array v10, v10, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    aput-object v2, v10, v0

    .line 16973856
    .line 16973857
    aput-object v3, v10, v1

    .line 16973858
    .line 16973859
    aput-object v5, v10, v4

    .line 16973860
    .line 16973861
    aput-object v7, v10, v6

    .line 16973862
    .line 16973863
    aput-object p1, v10, v8

    .line 16973864
    .line 16973865
    invoke-static {v10, v12, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_0

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_0
    const-class v0, Lu51/a;

    .line 16973873
    .line 16973874
    invoke-static {v12, v0, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973879
    .line 16973880
    if-eq v0, v1, :cond_1

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    const v0, -0x4e7765d9

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    :goto_0
    move-object v1, v0

    .line 16973891
    check-cast v1, Lu51/b;

    .line 16973892
    .line 16973893
    move-object v4, v5

    .line 16973894
    move-object v5, v7

    .line 16973895
    move-object v6, p1

    .line 16973896
    invoke-interface/range {v1 .. v6}, Lu51/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_1
    return-void
.end method
