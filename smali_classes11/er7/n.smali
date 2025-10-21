.class public Ler7/n;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ler7/n$c;,
        Ler7/n$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lfr7/h;

.field public B:Ley7/m;

.field public C:Lmq7/e;

.field public D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public E:Ler7/n$d;

.field public final w:Z

.field public final x:Lcom/yxcorp/gifshow/log/e;

.field public final y:Lcom/kwai/component/feedstaggercard/a;

.field public final z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ler7/n;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {}, Ldr7/a;->b()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    iput-boolean v0, p0, Ler7/n;->w:Z

    .line 16908307
    .line 16908308
    new-instance v1, Lcom/yxcorp/gifshow/log/e;

    .line 16908309
    .line 16908310
    xor-int/lit8 v0, v0, 0x1

    .line 16908311
    .line 16908312
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/log/e;-><init>(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    iput-object v1, p0, Ler7/n;->x:Lcom/yxcorp/gifshow/log/e;

    .line 16908316
    .line 16908317
    sget-object v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->NORMAL_CARD_NORMAL_BOTTOM:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Ler7/n;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Ler7/n;->B2()V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object p1, p0, Ler7/n;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 16908325
    .line 16908326
    const/4 v0, 0x0

    .line 16908327
    invoke-virtual {p0, p1, v0}, Ler7/n;->A2(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/kcube/TabIdentifier;)Lcom/kwai/component/feedstaggercard/a;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    iput-object p1, p0, Ler7/n;->y:Lcom/kwai/component/feedstaggercard/a;

    .line 16908332
    .line 16908333
    invoke-virtual {p0}, Ler7/n;->z2()V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Laei/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;",
            "Laei/h<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Ler7/n;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Laei/h;Lcom/kwai/kcube/TabIdentifier;)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Laei/h;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;",
            "Laei/h<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/kcube/TabIdentifier;",
            ")V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0, p2}, Lydi/g;-><init>(Laei/h;)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Ler7/n;

    .line 51118084
    .line 51118085
    const-string v5, "2"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p2

    .line 51118095
    if-eqz p2, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    invoke-static {}, Ldr7/a;->b()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p2

    .line 51118102
    iput-boolean p2, p0, Ler7/n;->w:Z

    .line 51118103
    .line 51118104
    new-instance v0, Lcom/yxcorp/gifshow/log/e;

    .line 51118105
    .line 51118106
    xor-int/lit8 p2, p2, 0x1

    .line 51118107
    .line 51118108
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/log/e;-><init>(Z)V

    .line 51118109
    .line 51118110
    .line 51118111
    iput-object v0, p0, Ler7/n;->x:Lcom/yxcorp/gifshow/log/e;

    .line 51118112
    .line 51118113
    sget-object p2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->NORMAL_CARD_NORMAL_BOTTOM:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 51118114
    .line 51118115
    iput-object p2, p0, Ler7/n;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 51118116
    .line 51118117
    invoke-virtual {p0}, Ler7/n;->B2()V

    .line 51118118
    .line 51118119
    .line 51118120
    iput-object p1, p0, Ler7/n;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 51118121
    .line 51118122
    invoke-virtual {p0, p1, p3}, Ler7/n;->A2(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/kcube/TabIdentifier;)Lcom/kwai/component/feedstaggercard/a;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    iput-object p1, p0, Ler7/n;->y:Lcom/kwai/component/feedstaggercard/a;

    .line 51118127
    .line 51118128
    invoke-virtual {p0}, Ler7/n;->z2()V

    .line 51118129
    .line 51118130
    .line 51118131
    return-void
.end method


# virtual methods
.method public A2(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/kcube/TabIdentifier;)Lcom/kwai/component/feedstaggercard/a;
    .locals 2

    .line 38141952
    const-class v0, Ler7/n;

    .line 38141953
    .line 38141954
    const-string v1, "4"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object p1

    .line 38141960
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq p1, p2, :cond_0

    .line 38141963
    .line 38141964
    check-cast p1, Lcom/kwai/component/feedstaggercard/a;

    .line 38141965
    .line 38141966
    return-object p1

    .line 38141967
    :cond_0
    new-instance p1, Lcom/kwai/component/feedstaggercard/a;

    .line 38141968
    .line 38141969
    iget-object p2, p0, Ler7/n;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 38141970
    .line 38141971
    invoke-direct {p1, p2}, Lcom/kwai/component/feedstaggercard/a;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 38141972
    .line 38141973
    .line 38141974
    return-object p1
.end method

.method public final B2()V
    .locals 3

    .line 0
    const-class v0, Ler7/n;

    .line 1
    .line 2
    const-string v1, "1"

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
    const-class v0, Lndd/q;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lndd/q;

    .line 22
    .line 23
    invoke-direct {v0}, Lndd/q;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ler7/n;->E:Ler7/n$d;

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public C2()Ler7/a;
    .locals 2

    .line 0
    const-class v0, Ler7/n;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ler7/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ler7/m;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ler7/m;-><init>(Ler7/n;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public E2()Lfr7/h;
    .locals 2

    .line 0
    const-class v0, Ler7/n;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lfr7/h;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lfr7/h;

    .line 16
    .line 17
    iget-object v1, p0, Lydi/g;->k:Lydi/q;

    .line 18
    .line 19
    invoke-interface {v1}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1, p0}, Lfr7/h;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public F2(Landroid/view/View;Lydi/q;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lydi/q<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroidx/fragment/app/Fragment;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Ler7/n;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x1

    .line 33947668
    :try_start_0
    invoke-interface {p2}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947676
    if-eqz p1, :cond_2

    .line 33947677
    .line 33947678
    invoke-interface {p2}, Lydi/q;->F9()Lgei/f;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    if-eqz v1, :cond_2

    .line 33947683
    .line 33947684
    invoke-interface {p2}, Lydi/q;->F9()Lgei/f;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v2

    .line 33947692
    invoke-virtual {v1, v2}, Lgei/f;->Y1(I)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v1

    .line 33947696
    if-nez v1, :cond_1

    .line 33947697
    .line 33947698
    invoke-interface {p2}, Lydi/q;->F9()Lgei/f;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p1

    .line 33947706
    invoke-virtual {p2, p1}, Lgei/f;->a2(I)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p1

    .line 33947710
    if-nez p1, :cond_1

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_1
    const/4 v0, 0x0

    .line 33947714
    :cond_2
    :goto_0
    return v0

    .line 33947715
    :catch_0
    move-exception p1

    .line 33947716
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 33947717
    .line 33947718
    .line 33947719
    return v0
.end method

.method public G2(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ler7/n;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public H2(Lmq7/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ler7/n;->C:Lmq7/e;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public I2(Ley7/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ler7/n;->B:Ley7/m;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Ler7/n;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    invoke-static {p1}, Lcom/kwai/component/feedstaggercard/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    if-eqz v1, :cond_1

    .line 16908327
    .line 16908328
    mul-int/lit16 v0, v0, 0x2710

    .line 16908329
    .line 16908330
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTemplateType:I

    .line 16908335
    .line 16908336
    add-int/2addr v0, p1

    .line 16908337
    :cond_1
    return v0
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 8

    .line 16908288
    const-class v0, Ler7/n;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lydi/f$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ler7/n$b;

    .line 16908304
    .line 16908305
    iget-object v4, p0, Ler7/n;->x:Lcom/yxcorp/gifshow/log/e;

    .line 16908306
    .line 16908307
    iget-object v5, p0, Ler7/n;->B:Ley7/m;

    .line 16908308
    .line 16908309
    iget-object v6, p0, Ler7/n;->C:Lmq7/e;

    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Ler7/n;->C2()Ler7/a;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v7

    .line 16908315
    move-object v1, v0

    .line 16908316
    move-object v2, p0

    .line 16908317
    move-object v3, p1

    .line 16908318
    invoke-direct/range {v1 .. v7}, Ler7/n$b;-><init>(Ler7/n;Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 6

    .line 33947648
    const-class v0, Ler7/n;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lydi/f;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/16 v0, 0x2710

    .line 33947664
    .line 33947665
    if-ge p2, v0, :cond_1

    .line 33947666
    .line 33947667
    iget-object v0, p0, Ler7/n;->y:Lcom/kwai/component/feedstaggercard/a;

    .line 33947668
    .line 33947669
    iget-object v1, p0, Ler7/n;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 33947670
    .line 33947671
    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/component/feedstaggercard/a;->b(Landroid/view/ViewGroup;ILcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    return-object p1

    .line 33947676
    :cond_1
    iget-object v0, p0, Ler7/n;->E:Ler7/n$d;

    .line 33947677
    .line 33947678
    if-eqz v0, :cond_2

    .line 33947679
    .line 33947680
    iget-object v1, p0, Ler7/n;->y:Lcom/kwai/component/feedstaggercard/a;

    .line 33947681
    .line 33947682
    iget-object v4, p0, Ler7/n;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 33947683
    .line 33947684
    iget-object v5, p0, Ler7/n;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 33947685
    .line 33947686
    move-object v2, p1

    .line 33947687
    move v3, p2

    .line 33947688
    invoke-interface/range {v0 .. v5}, Ler7/n$d;->a(Lcom/kwai/component/feedstaggercard/a;Landroid/view/ViewGroup;ILcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    return-object p1

    .line 33947693
    :cond_2
    const/4 p1, 0x0

    .line 33947694
    return-object p1
.end method

.method public w2(Lydi/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/q<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ler7/n;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lydi/g;->w2(Lydi/q;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Ler7/n;->E2()Lfr7/h;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Ler7/n;->A:Lfr7/h;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v1, Lfr7/h;

    .line 16908312
    .line 16908313
    const-string v2, "17"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    iput-object p1, v0, Lfr7/h;->j:Lydi/q;

    .line 16908323
    .line 16908324
    instance-of v1, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908325
    .line 16908326
    if-nez v1, :cond_2

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    move-object v1, p1

    .line 16908330
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908331
    .line 16908332
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    new-instance v2, Lfr7/c;

    .line 16908341
    .line 16908342
    invoke-direct {v2, v0}, Lfr7/c;-><init>(Lfr7/h;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    iput-object v1, v0, Lfr7/h;->k:Lfek/b;

    .line 16908350
    .line 16908351
    :goto_0
    instance-of v0, p1, Lkbg/o0;

    .line 16908352
    .line 16908353
    if-eqz v0, :cond_3

    .line 16908354
    .line 16908355
    iget-object v0, p0, Ler7/n;->A:Lfr7/h;

    .line 16908356
    .line 16908357
    move-object v1, p1

    .line 16908358
    check-cast v1, Lkbg/o0;

    .line 16908359
    .line 16908360
    iput-object v1, v0, Lfr7/h;->i:Lkbg/o0;

    .line 16908361
    .line 16908362
    :cond_3
    iget-object v0, p0, Lydi/g;->k:Lydi/q;

    .line 16908363
    .line 16908364
    invoke-interface {v0}, Lydi/q;->og()Lio/reactivex/Observable;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v0

    .line 16908368
    iget-object v1, p0, Lydi/g;->k:Lydi/q;

    .line 16908369
    .line 16908370
    invoke-interface {v1}, Lydi/a;->lifecycle()Lio/reactivex/Observable;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v1

    .line 16908374
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16908375
    .line 16908376
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v1

    .line 16908380
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v0

    .line 16908384
    iget-object v1, p0, Ler7/n;->A:Lfr7/h;

    .line 16908385
    .line 16908386
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908387
    .line 16908388
    .line 16908389
    iget-boolean v0, p0, Ler7/n;->w:Z

    .line 16908390
    .line 16908391
    if-eqz v0, :cond_4

    .line 16908392
    .line 16908393
    return-void

    .line 16908394
    :cond_4
    iget-object v0, p0, Lydi/g;->k:Lydi/q;

    .line 16908395
    .line 16908396
    invoke-interface {v0}, Lydi/q;->og()Lio/reactivex/Observable;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v0

    .line 16908400
    iget-object v1, p0, Lydi/g;->k:Lydi/q;

    .line 16908401
    .line 16908402
    invoke-interface {v1}, Lydi/a;->lifecycle()Lio/reactivex/Observable;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v1

    .line 16908406
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object v1

    .line 16908410
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v0

    .line 16908414
    iget-object v1, p0, Ler7/n;->x:Lcom/yxcorp/gifshow/log/e;

    .line 16908415
    .line 16908416
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-interface {p1}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v0

    .line 16908423
    new-instance v1, Ler7/n$a;

    .line 16908424
    .line 16908425
    invoke-direct {v1, p0, p1}, Ler7/n$a;-><init>(Ler7/n;Lydi/q;)V

    .line 16908426
    .line 16908427
    .line 16908428
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 16908429
    .line 16908430
    .line 16908431
    return-void
.end method

.method public final z2()V
    .locals 2

    .line 0
    const-class v0, Ler7/n;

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
    iget-object v0, p0, Ler7/n;->z:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 12
    .line 13
    const-string v1, "FEED_ITEM_VIEW_PARAM"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "TRANSLATE_DISTANCE"

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "ANIMATE_POSITION"

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
