.class public abstract Ltn9/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/a2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltn9/a2<",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Ltn9/z1;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public e(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    return-void
.end method
