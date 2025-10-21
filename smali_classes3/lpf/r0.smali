.class public final Llpf/r0;
.super Llpf/e0;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Luw7/a0;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Ljava/lang/String;

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:Luw7/y;

.field public final H:Landroid/view/View$OnLayoutChangeListener;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Llpf/e0;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Llpf/r0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Llpf/r0;->E:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Llpf/r0$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Llpf/r0$a;-><init>(Llpf/r0;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Llpf/r0;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Llpf/r0;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Llpf/r0;->z:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Llpf/r0;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const-string v0, ""

    .line 21
    .line 22
    iput-object v0, p0, Llpf/r0;->E:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public Oe(Ljpf/a;)V
    .locals 2

    .line 17367040
    const-class v0, Llpf/r0;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Ljpf/a;->a()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    if-eqz p1, :cond_5

    .line 17367061
    .line 17367062
    const-string p1, "8"

    .line 17367063
    .line 17367064
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_1
    sget-object p1, Lhpf/i;->a:Lhpf/i;

    .line 17367072
    .line 17367073
    invoke-virtual {p0}, Llpf/e0;->Le()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    invoke-virtual {p1, v0}, Lhpf/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljpf/c;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    if-eqz p1, :cond_5

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Ljpf/c;->b()Ljava/util/List;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v0

    .line 17367095
    if-eqz v0, :cond_2

    .line 17367096
    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_2
    iget-object v0, p0, Llpf/r0;->E:Ljava/lang/String;

    .line 17367099
    .line 17367100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v0

    .line 17367104
    if-nez v0, :cond_3

    .line 17367105
    .line 17367106
    const/4 v0, 0x1

    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_3
    const/4 v0, 0x0

    .line 17367109
    :goto_0
    if-eqz v0, :cond_5

    .line 17367110
    .line 17367111
    invoke-virtual {p1}, Ljpf/c;->a()Ljava/lang/String;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v0

    .line 17367115
    invoke-virtual {p0, v0}, Llpf/e0;->Ke(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v0

    .line 17367119
    if-nez v0, :cond_4

    .line 17367120
    .line 17367121
    invoke-virtual {p1}, Ljpf/c;->b()Ljava/util/List;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p1

    .line 17367125
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    move-object v0, p1

    .line 17367130
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367131
    .line 17367132
    :cond_4
    invoke-virtual {p0, v0}, Llpf/r0;->Se(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_5
    :goto_1
    return-void
.end method

.method public Qe(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Llpf/r0;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "selectId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Llpf/r0;->E:Ljava/lang/String;

    .line 17367057
    .line 17367058
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367070
    .line 17367071
    const-string v1, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17367072
    .line 17367073
    const-string v2, "[NewReturnFollowRecordVideoSizePresenter] photo already bind"

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void

    .line 17367079
    :cond_1
    invoke-virtual {p0, p1}, Llpf/e0;->Ke(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    if-eqz p1, :cond_2

    .line 17367084
    .line 17367085
    invoke-virtual {p0, p1}, Llpf/r0;->Se(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    const-string v0, "photo.photoId"

    .line 17367093
    .line 17367094
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    iput-object p1, p0, Llpf/r0;->E:Ljava/lang/String;

    .line 17367098
    .line 17367099
    :cond_2
    return-void
.end method

.method public final Se(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 20905984
    const-class v0, Llpf/r0;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance v0, Llpf/q0;

    .line 20905996
    .line 20905997
    invoke-direct {v0, p0, p1}, Llpf/q0;-><init>(Llpf/r0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0, v0}, Llpf/e0;->Re(Lqfk/l;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Llpf/r0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Llpf/e0;->xe()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llpf/r0;->z:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Llpf/r0;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Llpf/r0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const v1, 0x7f091396

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Llpf/r0;->z:Landroid/view/View;

    .line 26
    .line 27
    return-void
.end method
