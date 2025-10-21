.class public Lcom/yxcorp/gifshow/pymk/log/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leci/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/pymk/log/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/pymk/log/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/log/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/log/h$a;->a:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lc37/s;)Lc37/s;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/h$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Lc37/s;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p1, Lc37/s;->e:Lc37/n;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/log/h$a;->a:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908310
    .line 16908311
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    iput-object v1, v0, Lc37/n;->i:Ljava/lang/String;

    .line 16908322
    .line 16908323
    iget-object v0, p1, Lc37/s;->e:Lc37/n;

    .line 16908324
    .line 16908325
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/log/h$a;->a:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 16908326
    .line 16908327
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/log/h;->b:Lfci/a;

    .line 16908328
    .line 16908329
    invoke-virtual {v1}, Lfci/a;->a()Lorg/json/JSONObject;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    const-string v2, "profileUserId"

    .line 16908334
    .line 16908335
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    iput-object v1, v0, Lc37/n;->g:Ljava/lang/String;

    .line 16908340
    .line 16908341
    :cond_1
    return-object p1
.end method
