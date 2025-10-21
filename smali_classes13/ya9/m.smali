.class public abstract Lya9/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lya9/m;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    move-object v2, p0

    .line 33947656
    move-object v3, p1

    .line 33947657
    move-wide v4, p2

    .line 33947658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    iput-object p1, p0, Lya9/m;->a:Ljava/lang/String;

    .line 33947666
    .line 33947667
    iput-wide p2, p0, Lya9/m;->b:J

    .line 33947668
    .line 33947669
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p4, p4, 0x2

    .line 67567617
    .line 67567618
    if-eqz p4, :cond_0

    .line 67567619
    .line 67567620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67567621
    .line 67567622
    .line 67567623
    move-result-wide p2

    .line 67567624
    :cond_0
    const/4 p4, 0x0

    .line 67567625
    invoke-direct {p0, p1, p2, p3, p4}, Lya9/m;-><init>(Ljava/lang/String;JLrfk/u;)V

    .line 67567626
    .line 67567627
    .line 67567628
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lya9/m;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lya9/m;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lya9/m;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method
