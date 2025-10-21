.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$g;

    .line 16973831
    .line 16973832
    const-string v1, "1"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16973842
    .line 16973843
    const-string v1, "ProfileHeaderStatusPresenter"

    .line 16973844
    .line 16973845
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v4, "activity visible:"

    .line 16973855
    .line 16973856
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973870
    .line 16973871
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Q:Z

    .line 16973872
    .line 16973873
    if-nez p1, :cond_2

    .line 16973874
    .line 16973875
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973876
    .line 16973877
    const-string v3, "28"

    .line 16973878
    .line 16973879
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-eqz p1, :cond_1

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    iget-object p1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    if-eqz p1, :cond_3

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    if-eqz p1, :cond_3

    .line 16973895
    .line 16973896
    invoke-interface {p1}, Lvf/a;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    if-eqz p1, :cond_3

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    if-eqz v2, :cond_3

    .line 16973907
    .line 16973908
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    const-string v1, "stop animation"

    .line 16973913
    .line 16973914
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Me()V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_3
    :goto_0
    return-void
.end method
