.class public Lio/netty/util/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final v:B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-byte p1, p0, Lio/netty/util/a$e;->v:B

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(B)Z
    .locals 1

    .line 17039360
    iget-byte v0, p0, Lio/netty/util/a$e;->v:B

    .line 17039361
    .line 17039362
    if-ne p1, v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x1

    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    const/4 p1, 0x0

    .line 17039367
    :goto_0
    return p1
.end method
