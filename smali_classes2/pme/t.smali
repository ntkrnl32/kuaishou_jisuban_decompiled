.class public final Lpme/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpme/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lpme/g;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lpme/t;->b:Lpme/g;

    iput-object p2, p0, Lpme/t;->c:Ljava/lang/String;

    iput p3, p0, Lpme/t;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lpme/t;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpme/t;->b:Lpme/g;

    .line 65548
    .line 65549
    iget-object v1, p0, Lpme/t;->c:Ljava/lang/String;

    .line 65550
    .line 65551
    iget v2, p0, Lpme/t;->d:I

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lpme/g;->s0(Ljava/lang/String;I)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
