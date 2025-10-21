.class public final synthetic Lmc5/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lmc5/z;


# direct methods
.method public synthetic constructor <init>(Lmc5/z;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc5/y;->b:Lmc5/z;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16908288
    iget-object p1, p0, Lmc5/y;->b:Lmc5/z;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lmc5/z;

    .line 16908294
    .line 16908295
    const-string v1, "5"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_2

    .line 16908304
    :cond_0
    iget-object v0, p1, Lmc5/d0;->z:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/4 v0, 0x0

    .line 16908312
    :goto_0
    move-object v5, v0

    .line 16908313
    if-nez v5, :cond_2

    .line 16908314
    .line 16908315
    goto :goto_2

    .line 16908316
    :cond_2
    iget-object v0, p1, Lmc5/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    invoke-static {v0}, Luy/p4;->R5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    const/16 v0, 0x11d

    .line 16908325
    .line 16908326
    const/16 v6, 0x11d

    .line 16908327
    .line 16908328
    goto :goto_1

    .line 16908329
    :cond_3
    const/16 v0, 0xe1

    .line 16908330
    .line 16908331
    const/16 v6, 0xe1

    .line 16908332
    .line 16908333
    :goto_1
    const v0, 0x19cfac13

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    move-object v1, v0

    .line 16908341
    check-cast v1, Lfx7/a;

    .line 16908342
    .line 16908343
    iget-object v2, p1, Lmc5/d0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908344
    .line 16908345
    iget-object v3, p1, Lmc5/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908346
    .line 16908347
    iget-object v0, p1, Lmc5/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908348
    .line 16908349
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v0

    .line 16908353
    add-int/lit8 v4, v0, 0x1

    .line 16908354
    .line 16908355
    invoke-interface/range {v1 .. v6}, Lfx7/a;->PP(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16908356
    .line 16908357
    .line 16908358
    :goto_2
    iget-object p1, p1, Lmc5/d0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908359
    .line 16908360
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908361
    .line 16908362
    const/4 v0, 0x2

    .line 16908363
    invoke-static {p1, v0}, Luy/p4;->Ua(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16908364
    .line 16908365
    .line 16908366
    return-void
.end method
