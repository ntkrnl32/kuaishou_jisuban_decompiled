.class public final Lio/netty/util/internal/RecyclableArrayList$a;
.super Lio/netty/util/Recycler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/RecyclableArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/Recycler<",
        "Lio/netty/util/internal/RecyclableArrayList;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lio/netty/util/Recycler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b(Lio/netty/util/Recycler$e;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    new-instance v0, Lio/netty/util/internal/RecyclableArrayList;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-direct {v0, p1, v1}, Lio/netty/util/internal/RecyclableArrayList;-><init>(Lio/netty/util/Recycler$e;Lio/netty/util/internal/RecyclableArrayList$a;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-object v0
.end method
