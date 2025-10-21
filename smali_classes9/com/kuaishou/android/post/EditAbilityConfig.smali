.class public Lcom/kuaishou/android/post/EditAbilityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;,
        Lcom/kuaishou/android/post/EditAbilityConfig$a;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

.field public static final serialVersionUID:J = 0x248b9b3c6a2e2658L


# instance fields
.field public final mActivityScenario:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityScenario"
    .end annotation
.end field

.field public final mDisableBottomRecyclerView:Z
    .annotation runtime Lxs/c;
        value = "disableBottomRecyclerView"
    .end annotation
.end field

.field public final mEnableBackDialog:Z
    .annotation runtime Lxs/c;
        value = "enableBackDialog"
    .end annotation
.end field

.field public final mEnableDraft:Z
    .annotation runtime Lxs/c;
        value = "enableDraft"
    .end annotation
.end field

.field public final mEnableEditorCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enableEditorCode"
    .end annotation
.end field

.field public final mEnableFrameUpload:Z
    .annotation runtime Lxs/c;
        value = "enableFrameUpload"
    .end annotation
.end field

.field public final mEnableNormalPublish:Z
    .annotation runtime Lxs/c;
        value = "enableNormalPublish"
    .end annotation
.end field

.field public final mEnableNormalSplash:Z
    .annotation runtime Lxs/c;
        value = "enableNormalSplash"
    .end annotation
.end field

.field public final mFragmentScenario:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fragmentScenario"
    .end annotation
.end field

.field public final mPage2Name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page2Name"
    .end annotation
.end field

.field public final mPhotosInMemory:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photosInMemory"
    .end annotation
.end field

.field public final mTextParam:Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;
    .annotation runtime Lxs/c;
        value = "textParam"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 262145
    .line 262146
    new-instance v1, Lcom/kuaishou/android/post/EditAbilityConfig$a;

    .line 262147
    .line 262148
    invoke-direct {v1}, Lcom/kuaishou/android/post/EditAbilityConfig$a;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Lcom/kuaishou/android/post/EditAbilityConfig;-><init>(Lcom/kuaishou/android/post/EditAbilityConfig$a;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/post/EditAbilityConfig$a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/post/EditAbilityConfig$a;->a:Ljava/lang/String;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableEditorCode:Ljava/lang/String;

    .line 17235985
    .line 17235986
    iget-boolean v0, p1, Lcom/kuaishou/android/post/EditAbilityConfig$a;->b:Z

    .line 17235987
    .line 17235988
    iput-boolean v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableNormalPublish:Z

    .line 17235989
    .line 17235990
    iget-boolean v0, p1, Lcom/kuaishou/android/post/EditAbilityConfig$a;->c:Z

    .line 17235991
    .line 17235992
    iput-boolean v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableBackDialog:Z

    .line 17235993
    .line 17235994
    iget-boolean v0, p1, Lcom/kuaishou/android/post/EditAbilityConfig$a;->d:Z

    .line 17235995
    .line 17235996
    iput-boolean v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableDraft:Z

    .line 17235997
    .line 17235998
    iget-boolean v0, p1, Lcom/kuaishou/android/post/EditAbilityConfig$a;->e:Z

    .line 17235999
    .line 17236000
    iput-boolean v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableFrameUpload:Z

    .line 17236001
    .line 17236002
    iget v0, p1, Lcom/kuaishou/android/post/EditAbilityConfig$a;->f:I

    .line 17236003
    .line 17236004
    iput v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mPhotosInMemory:I

    .line 17236005
    .line 17236006
    iget-object v0, p1, Lcom/kuaishou/android/post/EditAbilityConfig$a;->g:Ljava/lang/String;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mFragmentScenario:Ljava/lang/String;

    .line 17236009
    .line 17236010
    iget-object v0, p1, Lcom/kuaishou/android/post/EditAbilityConfig$a;->h:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iput-object v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mActivityScenario:Ljava/lang/String;

    .line 17236013
    .line 17236014
    iget-boolean v0, p1, Lcom/kuaishou/android/post/EditAbilityConfig$a;->i:Z

    .line 17236015
    .line 17236016
    iput-boolean v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableNormalSplash:Z

    .line 17236017
    .line 17236018
    iget-object v0, p1, Lcom/kuaishou/android/post/EditAbilityConfig$a;->j:Ljava/lang/String;

    .line 17236019
    .line 17236020
    iput-object v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mPage2Name:Ljava/lang/String;

    .line 17236021
    .line 17236022
    iget-object v0, p1, Lcom/kuaishou/android/post/EditAbilityConfig$a;->k:Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;

    .line 17236023
    .line 17236024
    iput-object v0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mTextParam:Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;

    .line 17236025
    .line 17236026
    iget-boolean p1, p1, Lcom/kuaishou/android/post/EditAbilityConfig$a;->l:Z

    .line 17236027
    .line 17236028
    iput-boolean p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mDisableBottomRecyclerView:Z

    .line 17236029
    .line 17236030
    return-void
.end method

.method public static activityScenario(Lcom/kuaishou/android/post/PostArguments;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mActivityScenario:Ljava/lang/String;

    .line 16973853
    .line 16973854
    return-object p0
.end method

.method public static disableBottomRecyclerView(Lcom/kuaishou/android/post/PostArguments;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973855
    .line 16973856
    iget-boolean p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mDisableBottomRecyclerView:Z

    .line 16973857
    .line 16973858
    return p0
.end method

.method public static enableBackDialog(Lcom/kuaishou/android/post/PostArguments;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973855
    .line 16973856
    iget-boolean p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableBackDialog:Z

    .line 16973857
    .line 16973858
    return p0
.end method

.method public static enableDraft(Lcom/kuaishou/android/post/PostArguments;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973855
    .line 16973856
    iget-boolean p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableDraft:Z

    .line 16973857
    .line 16973858
    return p0
.end method

.method public static enableEditorCode(Lcom/kuaishou/android/post/PostArguments;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableEditorCode:Ljava/lang/String;

    .line 16973853
    .line 16973854
    return-object p0
.end method

.method public static enableFrameUpload(Lcom/kuaishou/android/post/PostArguments;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973855
    .line 16973856
    iget-boolean p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableFrameUpload:Z

    .line 16973857
    .line 16973858
    return p0
.end method

.method public static enableNormalPublish(Lcom/kuaishou/android/post/PostArguments;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973855
    .line 16973856
    iget-boolean p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableNormalPublish:Z

    .line 16973857
    .line 16973858
    return p0
.end method

.method public static enableNormalSplash(Lcom/kuaishou/android/post/PostArguments;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973855
    .line 16973856
    iget-boolean p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableNormalSplash:Z

    .line 16973857
    .line 16973858
    return p0
.end method

.method public static fragmentScenario(Lcom/kuaishou/android/post/PostArguments;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mFragmentScenario:Ljava/lang/String;

    .line 16973853
    .line 16973854
    return-object p0
.end method

.method public static getTextParam(Lcom/kuaishou/android/post/PostArguments;)Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mTextParam:Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;

    .line 16973853
    .line 16973854
    return-object p0
.end method

.method public static page2Name(Lcom/kuaishou/android/post/PostArguments;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973851
    .line 16973852
    iget-object p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mPage2Name:Ljava/lang/String;

    .line 16973853
    .line 16973854
    return-object p0
.end method

.method public static photosInMemory(Lcom/kuaishou/android/post/PostArguments;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973855
    .line 16973856
    iget p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mPhotosInMemory:I

    .line 16973857
    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    const/4 p0, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p0, 0x0

    .line 16973863
    :goto_0
    return p0
.end method

.method public static photosInMemoryBlock(Lcom/kuaishou/android/post/PostArguments;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/post/PostArguments;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostArguments;->getEditAbilityConfig()Lcom/kuaishou/android/post/SerialArg;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    sget-object v0, Lcom/kuaishou/android/post/EditAbilityConfig;->DEFAULT:Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    check-cast p0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 16973855
    .line 16973856
    iget p0, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mPhotosInMemory:I

    .line 16973857
    .line 16973858
    const/4 v0, 0x2

    .line 16973859
    if-ne p0, v0, :cond_1

    .line 16973860
    .line 16973861
    const/4 p0, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p0, 0x0

    .line 16973864
    :goto_0
    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 983040
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig;

    .line 983041
    .line 983042
    const-string v1, "2"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983045
    .line 983046
    .line 983047
    move-result-object v0

    .line 983048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 983049
    .line 983050
    if-eq v0, v1, :cond_0

    .line 983051
    .line 983052
    check-cast v0, Ljava/lang/String;

    .line 983053
    .line 983054
    return-object v0

    .line 983055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983056
    .line 983057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983058
    .line 983059
    .line 983060
    const-string v1, "EditAbilityConfig{mEnableEditorCode="

    .line 983061
    .line 983062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983063
    .line 983064
    .line 983065
    iget-object v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableEditorCode:Ljava/lang/String;

    .line 983066
    .line 983067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983068
    .line 983069
    .line 983070
    const-string v1, ", mEnableNormalPublish="

    .line 983071
    .line 983072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983073
    .line 983074
    .line 983075
    iget-boolean v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableNormalPublish:Z

    .line 983076
    .line 983077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 983078
    .line 983079
    .line 983080
    const-string v1, ", mEnableBackDialog="

    .line 983081
    .line 983082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983083
    .line 983084
    .line 983085
    iget-boolean v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableBackDialog:Z

    .line 983086
    .line 983087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 983088
    .line 983089
    .line 983090
    const-string v1, ", mEnableDraft="

    .line 983091
    .line 983092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983093
    .line 983094
    .line 983095
    iget-boolean v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableDraft:Z

    .line 983096
    .line 983097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 983098
    .line 983099
    .line 983100
    const-string v1, ", mEnableFrameUpload="

    .line 983101
    .line 983102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983103
    .line 983104
    .line 983105
    iget-boolean v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableFrameUpload:Z

    .line 983106
    .line 983107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 983108
    .line 983109
    .line 983110
    const-string v1, ", mPhotosInMemory="

    .line 983111
    .line 983112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983113
    .line 983114
    .line 983115
    iget v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mPhotosInMemory:I

    .line 983116
    .line 983117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983118
    .line 983119
    .line 983120
    const-string v1, ", mFragmentScenario=\'"

    .line 983121
    .line 983122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983123
    .line 983124
    .line 983125
    iget-object v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mFragmentScenario:Ljava/lang/String;

    .line 983126
    .line 983127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983128
    .line 983129
    .line 983130
    const/16 v1, 0x27

    .line 983131
    .line 983132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983133
    .line 983134
    .line 983135
    const-string v2, ", mActivityScenario=\'"

    .line 983136
    .line 983137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983138
    .line 983139
    .line 983140
    iget-object v2, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mActivityScenario:Ljava/lang/String;

    .line 983141
    .line 983142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983143
    .line 983144
    .line 983145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983146
    .line 983147
    .line 983148
    const-string v2, ", mEnableNormalSplash="

    .line 983149
    .line 983150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983151
    .line 983152
    .line 983153
    iget-boolean v2, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mEnableNormalSplash:Z

    .line 983154
    .line 983155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 983156
    .line 983157
    .line 983158
    const-string v2, ", mPage2Name=\'"

    .line 983159
    .line 983160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983161
    .line 983162
    .line 983163
    iget-object v2, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mPage2Name:Ljava/lang/String;

    .line 983164
    .line 983165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983166
    .line 983167
    .line 983168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983169
    .line 983170
    .line 983171
    const-string v2, ", mTextParam=\'"

    .line 983172
    .line 983173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983174
    .line 983175
    .line 983176
    iget-object v2, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mTextParam:Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;

    .line 983177
    .line 983178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983179
    .line 983180
    .line 983181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983182
    .line 983183
    .line 983184
    const-string v2, ", mDisableBottomRecyclerView=\'"

    .line 983185
    .line 983186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983187
    .line 983188
    .line 983189
    iget-boolean v2, p0, Lcom/kuaishou/android/post/EditAbilityConfig;->mDisableBottomRecyclerView:Z

    .line 983190
    .line 983191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 983192
    .line 983193
    .line 983194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983195
    .line 983196
    .line 983197
    const/16 v1, 0x7d

    .line 983198
    .line 983199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983200
    .line 983201
    .line 983202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983203
    .line 983204
    .line 983205
    move-result-object v0

    .line 983206
    return-object v0
.end method
