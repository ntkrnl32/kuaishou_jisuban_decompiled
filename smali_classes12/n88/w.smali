.class public abstract Ln88/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 17170432
    const-class v0, Ln88/w;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-wide v0

    .line 17170447
    sget-wide v2, Ln88/w;->b:J

    .line 17170448
    .line 17170449
    sub-long v2, v0, v2

    .line 17170450
    .line 17170451
    const-wide/16 v4, 0x3e8

    .line 17170452
    .line 17170453
    cmp-long v6, v2, v4

    .line 17170454
    .line 17170455
    if-ltz v6, :cond_1

    .line 17170456
    .line 17170457
    sput-wide v0, Ln88/w;->b:J

    .line 17170458
    .line 17170459
    invoke-virtual {p0, p1}, Ln88/w;->a(Landroid/view/View;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method
