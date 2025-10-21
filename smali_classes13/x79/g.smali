.class public Lx79/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lx79/g;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    move-object v2, p0

    .line 33947656
    move-wide v3, p1

    .line 33947657
    move-object v5, p3

    .line 33947658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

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
    iput-wide p1, p0, Lx79/g;->a:J

    .line 33947666
    .line 33947667
    iput-object p3, p0, Lx79/g;->b:Ljava/lang/Object;

    .line 33947668
    .line 33947669
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lx79/g;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lx79/g;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method
