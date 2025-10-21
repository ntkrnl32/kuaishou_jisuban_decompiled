.class public final Ld0f/h;
.super Lb0f/n;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/view/View;

.field public v:Lfve/g;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfve/g;)V
    .locals 1

    .line 17170432
    const-string v0, "mSerialTubePanelInterface"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lb0f/n;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ld0f/h;->v:Lfve/g;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Ld0f/h;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const-string v1, "photo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "3"

    .line 17367057
    .line 17367058
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_4

    .line 17367065
    :cond_1
    iget-object v0, p0, Ld0f/h;->w:Landroid/widget/TextView;

    .line 17367066
    .line 17367067
    if-nez v0, :cond_2

    .line 17367068
    .line 17367069
    goto :goto_1

    .line 17367070
    :cond_2
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    if-eqz v1, :cond_3

    .line 17367075
    .line 17367076
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCollectName:Ljava/lang/String;

    .line 17367077
    .line 17367078
    if-eqz v1, :cond_3

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_3
    const-string v1, ""

    .line 17367082
    .line 17367083
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_1
    iget-object v0, p0, Ld0f/h;->y:Landroid/widget/TextView;

    .line 17367087
    .line 17367088
    if-nez v0, :cond_4

    .line 17367089
    .line 17367090
    goto :goto_2

    .line 17367091
    :cond_4
    const/4 v1, 0x0

    .line 17367092
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367093
    .line 17367094
    .line 17367095
    :goto_2
    iget-object v0, p0, Ld0f/h;->y:Landroid/widget/TextView;

    .line 17367096
    .line 17367097
    if-nez v0, :cond_5

    .line 17367098
    .line 17367099
    goto :goto_3

    .line 17367100
    :cond_5
    invoke-static {p1}, Lo98/i;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :goto_3
    iget-object p1, p0, Ld0f/h;->x:Landroid/widget/ImageView;

    .line 17367108
    .line 17367109
    const v0, 0x7f071259

    .line 17367110
    .line 17367111
    .line 17367112
    if-eqz p1, :cond_6

    .line 17367113
    .line 17367114
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17367115
    .line 17367116
    .line 17367117
    :cond_6
    iget-object p1, p0, Ld0f/h;->A:Landroid/widget/ImageView;

    .line 17367118
    .line 17367119
    if-eqz p1, :cond_7

    .line 17367120
    .line 17367121
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_7
    iget-object p1, p0, Ld0f/h;->B:Landroid/view/View;

    .line 17367125
    .line 17367126
    if-eqz p1, :cond_8

    .line 17367127
    .line 17367128
    new-instance v0, Ld0f/g;

    .line 17367129
    .line 17367130
    invoke-direct {v0, p0}, Ld0f/g;-><init>(Ld0f/h;)V

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17367134
    .line 17367135
    .line 17367136
    :cond_8
    :goto_4
    return-void
.end method

.method public final Le()V
    .locals 4

    .line 0
    const-class v0, Ld0f/h;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Ld0f/h;->v:Lfve/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v2, v3}, Lfve/f;->a(Lfve/g;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ld0f/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lb0f/n;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "FRAGMENT"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65562
    .line 65563
    iput-object v0, p0, Ld0f/h;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65564
    .line 65565
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ld0f/h;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    const v1, 0x7f090150

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    check-cast v1, Landroid/widget/TextView;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    move-object v1, v0

    .line 17367065
    :goto_0
    iput-object v1, p0, Ld0f/h;->w:Landroid/widget/TextView;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    const v1, 0x7f091aa5

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    check-cast v1, Landroid/widget/TextView;

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    move-object v1, v0

    .line 17367080
    :goto_1
    iput-object v1, p0, Ld0f/h;->y:Landroid/widget/TextView;

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_3

    .line 17367083
    .line 17367084
    const v0, 0x7f092030

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    check-cast v0, Landroid/widget/ImageView;

    .line 17367092
    .line 17367093
    :cond_3
    iput-object v0, p0, Ld0f/h;->x:Landroid/widget/ImageView;

    .line 17367094
    .line 17367095
    const v0, 0x7f092031

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    check-cast v0, Landroid/widget/ImageView;

    .line 17367103
    .line 17367104
    iput-object v0, p0, Ld0f/h;->A:Landroid/widget/ImageView;

    .line 17367105
    .line 17367106
    const v0, 0x7f092467

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    iput-object p1, p0, Ld0f/h;->B:Landroid/view/View;

    .line 17367114
    .line 17367115
    return-void
.end method
