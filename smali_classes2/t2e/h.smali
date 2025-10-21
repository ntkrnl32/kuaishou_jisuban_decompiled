.class public Lt2e/h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lt2e/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lt2e/j$a;

.field public final synthetic d:Lt2e/i;


# direct methods
.method public constructor <init>(Lt2e/i;Lt2e/j$a;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lt2e/h;->d:Lt2e/i;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lt2e/h;->c:Lt2e/j$a;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lt2e/h;->c:Lt2e/j$a;

    .line 65537
    .line 65538
    return-object v0
.end method
