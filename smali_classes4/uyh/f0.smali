.class public final synthetic Luyh/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/f0;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Luyh/f0;->a:Ljava/io/File;

    .line 17170433
    .line 17170434
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17170435
    .line 17170436
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-wide v2

    .line 17170443
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-string v2, "task_file_length"

    .line 17170448
    .line 17170449
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v0, "apk_download_task_file_length"

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method
