.class public final Lw89/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 7

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lw89/e;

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
    iput-wide p1, p0, Lw89/e;->a:J

    .line 33947666
    .line 33947667
    iput-wide p3, p0, Lw89/e;->b:J

    .line 33947668
    .line 33947669
    return-void
.end method
