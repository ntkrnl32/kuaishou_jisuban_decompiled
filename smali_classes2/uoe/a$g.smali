.class public final Luoe/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;->Je(Lqk9/b$a;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luoe/a;

.field public final synthetic c:Lqk9/b$a;

.field public final synthetic d:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Luoe/a;Lqk9/b$a;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Luoe/a$g;->b:Luoe/a;

    iput-object p2, p0, Luoe/a$g;->c:Lqk9/b$a;

    iput-object p3, p0, Luoe/a$g;->d:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    iput-object p4, p0, Luoe/a$g;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    const-class v0, Luoe/a$g;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Luoe/a$g;->b:Luoe/a;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    invoke-virtual {v0, v1}, Luoe/a;->hf(Luoe/a$b;)V

    .line 1376271
    .line 1376272
    .line 1376273
    iget-object v0, p0, Luoe/a$g;->b:Luoe/a;

    .line 1376274
    .line 1376275
    invoke-virtual {v0}, Luoe/a;->Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->isFromTakePhotoTab()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    if-eqz v0, :cond_1

    .line 1376284
    .line 1376285
    iget-object v0, p0, Luoe/a$g;->c:Lqk9/b$a;

    .line 1376286
    .line 1376287
    const/4 v1, 0x5

    .line 1376288
    invoke-virtual {v0, v1}, Lqk9/b$a;->t(I)Lqk9/b$a;

    .line 1376289
    .line 1376290
    .line 1376291
    :cond_1
    iget-object v0, p0, Luoe/a$g;->b:Luoe/a;

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Luoe/a;->Oe()Lcy8/g;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    if-eqz v0, :cond_2

    .line 1376298
    .line 1376299
    invoke-virtual {v0}, Lcy8/g;->e()V

    .line 1376300
    .line 1376301
    .line 1376302
    :cond_2
    iget-object v0, p0, Luoe/a$g;->d:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 1376303
    .line 1376304
    iget-object v1, p0, Luoe/a$g;->e:Landroidx/fragment/app/FragmentActivity;

    .line 1376305
    .line 1376306
    iget-object v2, p0, Luoe/a$g;->c:Lqk9/b$a;

    .line 1376307
    .line 1376308
    invoke-virtual {v2, v1}, Lqk9/b$a;->s(Landroid/content/Context;)Lqk9/b$a;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    invoke-virtual {v2}, Lqk9/b$a;->h()Lqk9/b;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v2

    .line 1376316
    invoke-interface {v0, v1, v2}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    const/4 v1, 0x0

    .line 1376324
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376325
    .line 1376326
    const-string v2, "BaseNasaBottomTagBindPresenter"

    .line 1376327
    .line 1376328
    const-string v3, "show camera activity success"

    .line 1376329
    .line 1376330
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376331
    .line 1376332
    .line 1376333
    return-void
.end method
