.class public Lcom/kwai/framework/network/keyconfig/TimeRange;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnd:J
    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public mStart:J
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field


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

.method public constructor <init>(JJ)V
    .locals 7

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    move-object v2, p0

    .line 33947656
    move-wide v3, p1

    .line 33947657
    move-wide v5, p3

    .line 33947658
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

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
    iput-wide p1, p0, Lcom/kwai/framework/network/keyconfig/TimeRange;->mStart:J

    .line 33947666
    .line 33947667
    iput-wide p3, p0, Lcom/kwai/framework/network/keyconfig/TimeRange;->mEnd:J

    .line 33947668
    .line 33947669
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 3

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/framework/network/keyconfig/TimeRange;->mStart:J

    .line 18612225
    .line 18612226
    cmp-long v2, v0, p1

    .line 18612227
    .line 18612228
    if-gtz v2, :cond_0

    .line 18612229
    .line 18612230
    iget-wide v0, p0, Lcom/kwai/framework/network/keyconfig/TimeRange;->mEnd:J

    .line 18612231
    .line 18612232
    cmp-long v2, p1, v0

    .line 18612233
    .line 18612234
    if-gtz v2, :cond_0

    .line 18612235
    .line 18612236
    const/4 p1, 0x1

    .line 18612237
    goto :goto_0

    .line 18612238
    :cond_0
    const/4 p1, 0x0

    .line 18612239
    :goto_0
    return p1
.end method
