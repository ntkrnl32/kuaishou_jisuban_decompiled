.class public final Lcom/kwai/imsdk/internal/util/t$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/util/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public mHost:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "ip"
        }
        value = "host"
    .end annotation
.end field

.field public mPort:S
    .annotation runtime Lxs/c;
        value = "port"
    .end annotation
.end field

.field public mProtocol:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocol"
    .end annotation
.end field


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
