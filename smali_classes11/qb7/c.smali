.class public final synthetic Lqb7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljt8/a;


# direct methods
.method public synthetic constructor <init>(Ljt8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb7/c;->b:Ljt8/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lqb7/c;->b:Ljt8/a;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    new-instance v1, Luse/a;

    .line 16908293
    .line 16908294
    invoke-direct {v1}, Luse/a;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 v2, 0x3

    .line 16908298
    invoke-virtual {v1, v2}, Luse/a;->b(I)Luse/a;

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {v1, p1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v2, "plc global event error, when ["

    .line 16908311
    .line 16908312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Ljt8/a;->b()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v0, "] business listen"

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-virtual {p1, v0}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    invoke-virtual {p1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    const-string v0, "PlcCorePluginImpl"

    .line 16908340
    .line 16908341
    invoke-static {p1, v0}, Luse/b;->a(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void
.end method
