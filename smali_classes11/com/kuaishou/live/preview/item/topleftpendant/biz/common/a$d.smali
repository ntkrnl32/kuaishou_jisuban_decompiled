.class public final Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lpz4/a;Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$d;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public i0(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    sget-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->m:Ljava/util/List;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "onLoadError, "

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$d;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 16908312
    .line 16908313
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->g()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v2, ", error="

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    if-eqz p1, :cond_1

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    const/4 v2, 0x0

    .line 16908333
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$d;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 16908344
    .line 16908345
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->e:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$c;

    .line 16908346
    .line 16908347
    invoke-interface {v1, v0, p1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$c;->c(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;Ljava/lang/Throwable;)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method
