.class public final Lh9i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# static fields
.field public static final b:Lh9i/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh9i/c;

    invoke-direct {v0}, Lh9i/c;-><init>()V

    sput-object v0, Lh9i/c;->b:Lh9i/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    .line 16973824
    const-class v0, Lh9i/v0;

    .line 16973825
    .line 16973826
    const-class v1, Lh9i/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973838
    .line 16973839
    const-string v1, "MyProfileVisitorGuideDialogPresenter"

    .line 16973840
    .line 16973841
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const-string v1, "dialog show"

    .line 16973846
    .line 16973847
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object p1, Lh9i/v0;->a:Lh9i/v0;

    .line 16973851
    .line 16973852
    const/4 p1, 0x0

    .line 16973853
    const-string v1, "5"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-static {}, Lh9i/v0;->a()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    add-int/lit8 v1, v1, 0x1

    .line 16973867
    .line 16973868
    sget-object v2, Li3i/r;->b:Landroid/content/SharedPreferences;

    .line 16973869
    .line 16973870
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const-string v3, "visitorGuideDialogShowCount"

    .line 16973875
    .line 16973876
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_0
    const-string v1, "3"

    .line 16973883
    .line 16973884
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    if-eqz p1, :cond_2

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v0

    .line 16973895
    sget-object p1, Li3i/r;->b:Landroid/content/SharedPreferences;

    .line 16973896
    .line 16973897
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    const-string v2, "visitorGuideDialogLastShowTime"

    .line 16973902
    .line 16973903
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_1
    return-void
.end method
