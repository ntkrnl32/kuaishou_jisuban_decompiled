.class public Ltw7/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final x:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ltw7/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ltw7/a$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Ltw7/a$a;-><init>(Ltw7/a;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Ltw7/a;->x:Laca/a;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Ltw7/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ltw7/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v1, p0, Ltw7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    iget-object v2, p0, Ltw7/a;->x:Laca/a;

    .line 131090
    .line 131091
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131092
    .line 131093
    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    iget-object v0, p0, Ltw7/a;->t:Ljava/util/List;

    .line 131096
    .line 131097
    if-eqz v0, :cond_2

    .line 131098
    .line 131099
    iget-object v1, p0, Ltw7/a;->x:Laca/a;

    .line 131100
    .line 131101
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 131102
    .line 131103
    .line 131104
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Ltw7/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ljava/util/List;

    .line 524306
    .line 524307
    iput-object v0, p0, Ltw7/a;->t:Ljava/util/List;

    .line 524308
    .line 524309
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524316
    .line 524317
    iput-object v0, p0, Ltw7/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524318
    .line 524319
    const-string v0, "DETAIL_FRAGMENT"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524326
    .line 524327
    iput-object v0, p0, Ltw7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524328
    .line 524329
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Ltw7/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ltw7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Ltw7/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524312
    .line 524313
    :cond_1
    iget-object v0, p0, Ltw7/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524314
    .line 524315
    if-eqz v0, :cond_2

    .line 524316
    .line 524317
    iget-object v1, p0, Ltw7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524318
    .line 524319
    iget-object v2, p0, Ltw7/a;->x:Laca/a;

    .line 524320
    .line 524321
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524322
    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_2
    iget-object v0, p0, Ltw7/a;->t:Ljava/util/List;

    .line 524326
    .line 524327
    if-eqz v0, :cond_3

    .line 524328
    .line 524329
    iget-object v1, p0, Ltw7/a;->x:Laca/a;

    .line 524330
    .line 524331
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524332
    .line 524333
    .line 524334
    :cond_3
    :goto_0
    return-void
.end method
