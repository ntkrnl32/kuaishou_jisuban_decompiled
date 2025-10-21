.class public final synthetic Lnci/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lnci/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnci/c;

    invoke-direct {v0}, Lnci/c;-><init>()V

    sput-object v0, Lnci/c;->b:Lnci/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-string v0, "QrSoDownloadImpl"

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    :try_start_0
    const-string p1, "iconv"

    .line 16908299
    .line 16908300
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    const-string p1, "product_objdetect"

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x1

    .line 16908309
    sput-boolean p1, Lnci/e;->c:Z

    .line 16908310
    .line 16908311
    const-string p1, "load library so list succeed"

    .line 16908312
    .line 16908313
    invoke-static {v0, p1}, Lpci/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :catchall_0
    move-exception p1

    .line 16908318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v2, "load library so list failed"

    .line 16908324
    .line 16908325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-static {v0, p1}, Lpci/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_0
    :goto_0
    return-void
.end method
