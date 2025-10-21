.class public final enum Lcom/kwai/adclient/kscommerciallogger/model/KCType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/adclient/kscommerciallogger/model/KCType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/adclient/kscommerciallogger/model/KCType;

.field public static final enum APM:Lcom/kwai/adclient/kscommerciallogger/model/KCType;

.field public static final enum RE:Lcom/kwai/adclient/kscommerciallogger/model/KCType;


# instance fields
.field public final category:Ljava/lang/String;

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v0, Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 1
    .line 2
    const-string v1, "RE"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "ad_client_error_log"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/adclient/kscommerciallogger/model/KCType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/kwai/adclient/kscommerciallogger/model/KCType;->RE:Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 12
    .line 13
    new-instance v1, Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 14
    .line 15
    const-string v3, "APM"

    .line 16
    .line 17
    const-string v5, "ad_client_apm_log"

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/adclient/kscommerciallogger/model/KCType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/kwai/adclient/kscommerciallogger/model/KCType;->APM:Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 24
    .line 25
    new-array v3, v6, [Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 26
    .line 27
    aput-object v0, v3, v2

    .line 28
    .line 29
    aput-object v1, v3, v4

    .line 30
    .line 31
    sput-object v3, Lcom/kwai/adclient/kscommerciallogger/model/KCType;->$VALUES:[Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 68419584
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68419585
    .line 68419586
    .line 68419587
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 68419588
    .line 68419589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419590
    .line 68419591
    .line 68419592
    move-result v0

    .line 68419593
    if-eqz v0, :cond_0

    .line 68419594
    .line 68419595
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419596
    .line 68419597
    .line 68419598
    move-result-object v2

    .line 68419599
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419600
    .line 68419601
    .line 68419602
    move-result-object v4

    .line 68419603
    const-class v6, Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 68419604
    .line 68419605
    const-string v7, "3"

    .line 68419606
    .line 68419607
    move-object v1, p1

    .line 68419608
    move-object v3, p3

    .line 68419609
    move-object v5, p0

    .line 68419610
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419611
    .line 68419612
    .line 68419613
    move-result p1

    .line 68419614
    if-eqz p1, :cond_0

    .line 68419615
    .line 68419616
    return-void

    .line 68419617
    :cond_0
    iput-object p3, p0, Lcom/kwai/adclient/kscommerciallogger/model/KCType;->category:Ljava/lang/String;

    .line 68419618
    .line 68419619
    iput p4, p0, Lcom/kwai/adclient/kscommerciallogger/model/KCType;->type:I

    .line 68419620
    .line 68419621
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/model/KCType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kwai/adclient/kscommerciallogger/model/KCType;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/KCType;->$VALUES:[Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kwai/adclient/kscommerciallogger/model/KCType;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 23
    .line 24
    return-object v0
.end method
