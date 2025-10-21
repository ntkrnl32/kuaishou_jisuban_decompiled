.class public final synthetic Lwoe/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/s0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17956864
    iget-object v0, p0, Lwoe/s0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 17956865
    .line 17956866
    check-cast p1, Luqi/e;

    .line 17956867
    .line 17956868
    sget v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 17956869
    .line 17956870
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 17956874
    .line 17956875
    const-string v2, "49"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956878
    .line 17956879
    .line 17956880
    move-result v1

    .line 17956881
    if-eqz v1, :cond_0

    .line 17956882
    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->r0:Z

    .line 17956885
    .line 17956886
    if-eqz v1, :cond_1

    .line 17956887
    .line 17956888
    iget p1, p1, Luqi/e;->a:I

    .line 17956889
    .line 17956890
    const/4 v1, 0x4

    .line 17956891
    if-ne p1, v1, :cond_1

    .line 17956892
    .line 17956893
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    const/4 v1, 0x0

    .line 17956898
    new-array v2, v1, [Ljava/lang/Object;

    .line 17956899
    .line 17956900
    const-string v3, "MilanoProfileSideP"

    .line 17956901
    .line 17956902
    const-string v4, "onHomeSplashStateEvent eyemax finished"

    .line 17956903
    .line 17956904
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ke()V

    .line 17956908
    .line 17956909
    .line 17956910
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->r0:Z

    .line 17956911
    .line 17956912
    :cond_1
    :goto_0
    return-void
.end method
