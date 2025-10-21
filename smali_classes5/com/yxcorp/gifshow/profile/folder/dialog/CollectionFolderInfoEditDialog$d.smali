.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 6

    .line 51511296
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$d;

    .line 51511297
    .line 51511298
    const-string v1, "1"

    .line 51511299
    .line 51511300
    move-object v2, p0

    .line 51511301
    move-object v3, p1

    .line 51511302
    move v4, p2

    .line 51511303
    move v5, p3

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result p1

    .line 51511308
    if-eqz p1, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 51511312
    .line 51511313
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 51511314
    .line 51511315
    invoke-virtual {p1}, Lgm8/c;->e()Ljava/lang/String;

    .line 51511316
    .line 51511317
    .line 51511318
    move-result-object p1

    .line 51511319
    if-eqz p2, :cond_1

    .line 51511320
    .line 51511321
    const-string p3, "OPEN"

    .line 51511322
    .line 51511323
    goto :goto_0

    .line 51511324
    :cond_1
    const-string p3, "NOTOPEN"

    .line 51511325
    .line 51511326
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 51511327
    .line 51511328
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->E0:Ljava/lang/String;

    .line 51511329
    .line 51511330
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 51511331
    .line 51511332
    invoke-virtual {v0}, Lgm8/c;->d()I

    .line 51511333
    .line 51511334
    .line 51511335
    move-result v0

    .line 51511336
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 51511337
    .line 51511338
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 51511339
    .line 51511340
    invoke-virtual {v2}, Lgm8/c;->h()Z

    .line 51511341
    .line 51511342
    .line 51511343
    move-result v2

    .line 51511344
    invoke-static {p1, p3, v1, v0, v2}, Lk4i/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 51511345
    .line 51511346
    .line 51511347
    invoke-static {}, Lsvi/qf;->b()V

    .line 51511348
    .line 51511349
    .line 51511350
    if-eqz p2, :cond_2

    .line 51511351
    .line 51511352
    const p1, 0x7f113d4e

    .line 51511353
    .line 51511354
    .line 51511355
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51511356
    .line 51511357
    .line 51511358
    move-result-object p1

    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_2
    const p1, 0x7f113d4d

    .line 51511361
    .line 51511362
    .line 51511363
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51511364
    .line 51511365
    .line 51511366
    move-result-object p1

    .line 51511367
    :goto_1
    const p3, 0x7f120626

    .line 51511368
    .line 51511369
    .line 51511370
    const/4 v0, 0x1

    .line 51511371
    invoke-static {p3, p1, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 51511372
    .line 51511373
    .line 51511374
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 51511375
    .line 51511376
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->A0:Z

    .line 51511377
    .line 51511378
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 51511379
    .line 51511380
    invoke-virtual {p1}, Lgm8/c;->a()Ljava/lang/String;

    .line 51511381
    .line 51511382
    .line 51511383
    move-result-object p1

    .line 51511384
    const-string p2, "EDIT"

    .line 51511385
    .line 51511386
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511387
    .line 51511388
    .line 51511389
    move-result p1

    .line 51511390
    if-eqz p1, :cond_3

    .line 51511391
    .line 51511392
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 51511393
    .line 51511394
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->z0:Ljava/lang/String;

    .line 51511395
    .line 51511396
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->Op(Ljava/lang/CharSequence;)V

    .line 51511397
    .line 51511398
    .line 51511399
    :cond_3
    return-void
.end method
