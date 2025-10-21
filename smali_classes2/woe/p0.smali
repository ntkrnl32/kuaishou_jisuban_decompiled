.class public final synthetic Lwoe/p0;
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

    iput-object p1, p0, Lwoe/p0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lwoe/p0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    sget p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 17956869
    .line 17956870
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    const-class p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 17956874
    .line 17956875
    const-string v1, "28"

    .line 17956876
    .line 17956877
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956878
    .line 17956879
    .line 17956880
    move-result p1

    .line 17956881
    if-eqz p1, :cond_0

    .line 17956882
    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 17956885
    .line 17956886
    if-eqz p1, :cond_1

    .line 17956887
    .line 17956888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->V1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-nez p1, :cond_1

    .line 17956893
    .line 17956894
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 17956895
    .line 17956896
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956897
    .line 17956898
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->U1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17956899
    .line 17956900
    .line 17956901
    move-result p1

    .line 17956902
    const/4 v1, -0x1

    .line 17956903
    if-le p1, v1, :cond_1

    .line 17956904
    .line 17956905
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 17956906
    .line 17956907
    const/4 v1, 0x1

    .line 17956908
    const/4 v2, 0x0

    .line 17956909
    invoke-virtual {v0, p1, v1, v2}, Lww7/i;->u(IZZ)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_1
    :goto_0
    return-void
.end method
