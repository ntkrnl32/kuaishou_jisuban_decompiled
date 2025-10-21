.class public final synthetic Lmdf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lmdf/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmdf/a;

    invoke-direct {v0}, Lmdf/a;-><init>()V

    sput-object v0, Lmdf/a;->b:Lmdf/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Long;

    .line 17170433
    .line 17170434
    sget-object v0, Lmdf/b;->f:Lls/o;

    .line 17170435
    .line 17170436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-wide v0

    .line 17170440
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-wide v2

    .line 17170444
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result p1

    .line 17170448
    return p1
.end method
