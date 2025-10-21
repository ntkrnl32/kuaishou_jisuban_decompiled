.class public final Ltye/g7;
.super Ldx7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldx7/a<",
        "Laca/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ltye/g7;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "mTag"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Ljava/util/ArrayList;

    .line 16777222
    .line 16777223
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-direct {p0, v0}, Ldx7/a;-><init>(Ljava/util/List;)V

    .line 16777227
    .line 16777228
    .line 16777229
    iput-object p1, p0, Ltye/g7;->b:Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p1, p2, 0x1

    .line 51183617
    .line 51183618
    if-eqz p1, :cond_0

    .line 51183619
    .line 51183620
    const-string p1, "StickAttachChangedListenerManager"

    .line 51183621
    .line 51183622
    goto :goto_0

    .line 51183623
    :cond_0
    const/4 p1, 0x0

    .line 51183624
    :goto_0
    invoke-direct {p0, p1}, Ltye/g7;-><init>(Ljava/lang/String;)V

    .line 51183625
    .line 51183626
    .line 51183627
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltye/g7;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Ltye/g7;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Ltye/g7;->d:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 65541
    .line 65542
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;->BECAME_ATTACH:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 65543
    .line 65544
    if-eq v0, v1, :cond_0

    .line 65545
    .line 65546
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;->ATTACHED:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 65547
    .line 65548
    if-ne v0, v1, :cond_1

    .line 65549
    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Laca/a;

    .line 17956865
    .line 17956866
    const-class v0, Ltye/g7;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v0, "listener"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object v0, p0, Ltye/g7;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956883
    .line 17956884
    if-nez v0, :cond_1

    .line 17956885
    .line 17956886
    goto :goto_0

    .line 17956887
    :cond_1
    iget-object v0, p0, Ltye/g7;->d:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 17956888
    .line 17956889
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;->BECAME_ATTACH:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 17956890
    .line 17956891
    if-eq v0, v1, :cond_2

    .line 17956892
    .line 17956893
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;->ATTACHED:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 17956894
    .line 17956895
    if-ne v0, v1, :cond_3

    .line 17956896
    .line 17956897
    :cond_2
    invoke-interface {p1}, Laca/a;->U()V

    .line 17956898
    .line 17956899
    .line 17956900
    :cond_3
    iget-object v0, p0, Ltye/g7;->d:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 17956901
    .line 17956902
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;->ATTACHED:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 17956903
    .line 17956904
    if-ne v0, v1, :cond_4

    .line 17956905
    .line 17956906
    invoke-interface {p1}, Laca/a;->u()V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_4
    :goto_0
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17956864
    const-class v0, Ltye/g7;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "photo"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;->ATTACHED:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 17956881
    .line 17956882
    iput-object v0, p0, Ltye/g7;->d:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 17956883
    .line 17956884
    iput-object p1, p0, Ltye/g7;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956885
    .line 17956886
    iget-object p1, p0, Ldx7/a;->a:Ljava/util/List;

    .line 17956887
    .line 17956888
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p1

    .line 17956892
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v0

    .line 17956896
    if-eqz v0, :cond_1

    .line 17956897
    .line 17956898
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object v0

    .line 17956902
    check-cast v0, Laca/a;

    .line 17956903
    .line 17956904
    invoke-interface {v0}, Laca/a;->u()V

    .line 17956905
    .line 17956906
    .line 17956907
    goto :goto_0

    .line 17956908
    :cond_1
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17956864
    const-class v0, Ltye/g7;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "photo"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;->BECAME_ATTACH:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 17956881
    .line 17956882
    iput-object v0, p0, Ltye/g7;->d:Lcom/yxcorp/gifshow/detail/slidev2/presenter/ContainerPhotoState;

    .line 17956883
    .line 17956884
    iput-object p1, p0, Ltye/g7;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956885
    .line 17956886
    iget-object p1, p0, Ldx7/a;->a:Ljava/util/List;

    .line 17956887
    .line 17956888
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p1

    .line 17956892
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v0

    .line 17956896
    if-eqz v0, :cond_1

    .line 17956897
    .line 17956898
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object v0

    .line 17956902
    check-cast v0, Laca/a;

    .line 17956903
    .line 17956904
    invoke-interface {v0}, Laca/a;->U()V

    .line 17956905
    .line 17956906
    .line 17956907
    goto :goto_0

    .line 17956908
    :cond_1
    return-void
.end method
