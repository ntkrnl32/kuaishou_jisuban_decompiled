.class public Lcom/xiaomi/push/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/xiaomi/push/e$a;

.field public static final c:Lcom/xiaomi/push/e$a;

.field public static final d:Lcom/xiaomi/push/e$a;

.field public static final e:Lcom/xiaomi/push/e$a;

.field public static final f:Lcom/xiaomi/push/e$a;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/xiaomi/push/e$a;

    .line 262145
    .line 262146
    const-string v1, "get"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/xiaomi/push/e$a;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/xiaomi/push/e$a;->b:Lcom/xiaomi/push/e$a;

    .line 262152
    .line 262153
    new-instance v0, Lcom/xiaomi/push/e$a;

    .line 262154
    .line 262155
    const-string v1, "set"

    .line 262156
    .line 262157
    invoke-direct {v0, v1}, Lcom/xiaomi/push/e$a;-><init>(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/xiaomi/push/e$a;->c:Lcom/xiaomi/push/e$a;

    .line 262161
    .line 262162
    new-instance v0, Lcom/xiaomi/push/e$a;

    .line 262163
    .line 262164
    const-string v1, "result"

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Lcom/xiaomi/push/e$a;-><init>(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lcom/xiaomi/push/e$a;->d:Lcom/xiaomi/push/e$a;

    .line 262170
    .line 262171
    new-instance v0, Lcom/xiaomi/push/e$a;

    .line 262172
    .line 262173
    const-string v1, "error"

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Lcom/xiaomi/push/e$a;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lcom/xiaomi/push/e$a;->e:Lcom/xiaomi/push/e$a;

    .line 262179
    .line 262180
    new-instance v0, Lcom/xiaomi/push/e$a;

    .line 262181
    .line 262182
    const-string v1, "command"

    .line 262183
    .line 262184
    invoke-direct {v0, v1}, Lcom/xiaomi/push/e$a;-><init>(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    sput-object v0, Lcom/xiaomi/push/e$a;->f:Lcom/xiaomi/push/e$a;

    .line 262188
    .line 262189
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/xiaomi/push/e$a;->a:Ljava/lang/String;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/xiaomi/push/e$a;
    .locals 3

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    if-nez p0, :cond_0

    .line 17170434
    .line 17170435
    return-object v0

    .line 17170436
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    sget-object v1, Lcom/xiaomi/push/e$a;->b:Lcom/xiaomi/push/e$a;

    .line 17170441
    .line 17170442
    invoke-virtual {v1}, Lcom/xiaomi/push/e$a;->toString()Ljava/lang/String;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v2

    .line 17170446
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v2

    .line 17170450
    if-eqz v2, :cond_1

    .line 17170451
    .line 17170452
    return-object v1

    .line 17170453
    :cond_1
    sget-object v1, Lcom/xiaomi/push/e$a;->c:Lcom/xiaomi/push/e$a;

    .line 17170454
    .line 17170455
    invoke-virtual {v1}, Lcom/xiaomi/push/e$a;->toString()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v2

    .line 17170463
    if-eqz v2, :cond_2

    .line 17170464
    .line 17170465
    return-object v1

    .line 17170466
    :cond_2
    sget-object v1, Lcom/xiaomi/push/e$a;->e:Lcom/xiaomi/push/e$a;

    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Lcom/xiaomi/push/e$a;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v2

    .line 17170476
    if-eqz v2, :cond_3

    .line 17170477
    .line 17170478
    return-object v1

    .line 17170479
    :cond_3
    sget-object v1, Lcom/xiaomi/push/e$a;->d:Lcom/xiaomi/push/e$a;

    .line 17170480
    .line 17170481
    invoke-virtual {v1}, Lcom/xiaomi/push/e$a;->toString()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v2

    .line 17170485
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v2

    .line 17170489
    if-eqz v2, :cond_4

    .line 17170490
    .line 17170491
    return-object v1

    .line 17170492
    :cond_4
    sget-object v1, Lcom/xiaomi/push/e$a;->f:Lcom/xiaomi/push/e$a;

    .line 17170493
    .line 17170494
    invoke-virtual {v1}, Lcom/xiaomi/push/e$a;->toString()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v2

    .line 17170498
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p0

    .line 17170502
    if-eqz p0, :cond_5

    .line 17170503
    .line 17170504
    return-object v1

    .line 17170505
    :cond_5
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/e$a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
