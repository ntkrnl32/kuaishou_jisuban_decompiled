.class public final Lio/netty/util/internal/chmv8/ForkJoinPool$EmptyTask;
.super Lio/netty/util/internal/chmv8/ForkJoinTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ForkJoinPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmptyTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/internal/chmv8/ForkJoinTask<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6b295cc9a986fd4fL


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lio/netty/util/internal/chmv8/ForkJoinTask;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/high16 v0, -0x10000000

    .line 327684
    .line 327685
    iput v0, p0, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 327686
    .line 327687
    return-void
.end method


# virtual methods
.method public final exec()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic getRawResult()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinPool$EmptyTask;->getRawResult()Ljava/lang/Void;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final getRawResult()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic setRawResult(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Void;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ForkJoinPool$EmptyTask;->setRawResult(Ljava/lang/Void;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final setRawResult(Ljava/lang/Void;)V
    .locals 0

    return-void
.end method
