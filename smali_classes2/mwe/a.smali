.class public Lmwe/a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lmwe/y3$a;

.field public final synthetic d:Lmwe/f;


# direct methods
.method public constructor <init>(Lmwe/f;Lmwe/y3$a;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lmwe/a;->d:Lmwe/f;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lmwe/a;->c:Lmwe/y3$a;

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
    iget-object v0, p0, Lmwe/a;->c:Lmwe/y3$a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lmwe/y3$a;->h:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lmwe/a;->c:Lmwe/y3$a;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lmwe/y3$a;->h:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16777221
    .line 16777222
    return-void
.end method
