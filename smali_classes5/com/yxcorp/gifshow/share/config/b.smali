.class public Lcom/yxcorp/gifshow/share/config/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Ltni/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/share/config/a;->b:Lcom/yxcorp/gifshow/share/config/a;

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Ltni/b;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/share/config/b;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "user"

    .line 16908313
    .line 16908314
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    const-string v2, "maxShowShareListCount"

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    iget p1, p1, Ltni/b;->mMaxShowShareListCount:I

    .line 16908331
    .line 16908332
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    return-void
.end method
