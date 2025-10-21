.class public final Lcwf/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcwf/z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcwf/z0;

    invoke-direct {v0}, Lcwf/z0;-><init>()V

    sput-object v0, Lcwf/z0;->a:Lcwf/z0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(J)J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-wide/32 v0, 0x1b77400

    .line 17170433
    .line 17170434
    .line 17170435
    add-long/2addr p0, v0

    .line 17170436
    const-wide/32 v2, 0x5265c00

    .line 17170437
    .line 17170438
    .line 17170439
    div-long/2addr p0, v2

    .line 17170440
    mul-long p0, p0, v2

    .line 17170441
    .line 17170442
    sub-long/2addr p0, v0

    .line 17170443
    return-wide p0
.end method

.method public static final b(JJ)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcwf/z0;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-wide v3, p0

    .line 34078726
    move-wide v5, p2

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Boolean;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p0

    .line 34078741
    return p0

    .line 34078742
    :cond_0
    invoke-static {p0, p1}, Lcwf/z0;->a(J)J

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-wide p0

    .line 34078746
    invoke-static {p2, p3}, Lcwf/z0;->a(J)J

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-wide p2

    .line 34078750
    cmp-long v0, p0, p2

    .line 34078751
    .line 34078752
    if-nez v0, :cond_1

    .line 34078753
    .line 34078754
    const/4 p0, 0x1

    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_1
    const/4 p0, 0x0

    .line 34078757
    :goto_0
    return p0
.end method
