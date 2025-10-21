.class public final synthetic Lzk7/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk7/d0;->b:Lvk7/h;

    iput-object p2, p0, Lzk7/d0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lzk7/d0;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzk7/d0;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    if-nez p1, :cond_0

    .line 16908295
    .line 16908296
    sget p1, Lqb9/n;->g:I

    .line 16908297
    .line 16908298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908299
    .line 16908300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v1, " config not found"

    .line 16908307
    .line 16908308
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    invoke-interface {v0, p1, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_0
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/SplitInfo;

    .line 16908321
    .line 16908322
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/SplitInfo;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object v1, v2, Lcom/kwai/feature/api/platform/bridge/beans/SplitInfo;->splitName:Ljava/lang/String;

    .line 16908326
    .line 16908327
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/SplitInfo;->splitVersion:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-static {v1}, Lqb9/n;->a(Ljava/lang/String;)I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    iput p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/SplitInfo;->splitStatus:I

    .line 16908334
    .line 16908335
    invoke-interface {v0, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908339
    .line 16908340
    return-object p1
.end method
