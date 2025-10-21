.class public Lip9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lip9/b$a;
    }
.end annotation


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

.method public static a(Lcom/kwai/imsdk/msg/KwaiMsg;JJ)Z
    .locals 8
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lip9/b;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-wide v4, p1

    .line 51183623
    move-wide v6, p3

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p0

    .line 51183638
    return p0

    .line 51183639
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-wide v0

    .line 51183643
    const-wide/16 v2, 0x1

    .line 51183644
    .line 51183645
    sub-long/2addr p1, v2

    .line 51183646
    cmp-long v4, v0, p1

    .line 51183647
    .line 51183648
    if-ltz v4, :cond_1

    .line 51183649
    .line 51183650
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-wide p0

    .line 51183654
    add-long/2addr p3, v2

    .line 51183655
    cmp-long p2, p0, p3

    .line 51183656
    .line 51183657
    if-gtz p2, :cond_1

    .line 51183658
    .line 51183659
    const/4 p0, 0x1

    .line 51183660
    goto :goto_0

    .line 51183661
    :cond_1
    const/4 p0, 0x0

    .line 51183662
    :goto_0
    return p0
.end method
