.class public Lm0b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public host:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host"
    .end annotation
.end field

.field public ip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ip"
    .end annotation
.end field

.field public libFile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lib_file"
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public rxBytes:J
    .annotation runtime Lxs/c;
        value = "rx_bytes"
    .end annotation
.end field

.field public txBytes:J
    .annotation runtime Lxs/c;
        value = "tx_bytes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lm0b/b;->ip:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lm0b/b;->host:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lm0b/b;->path:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lm0b/b;->libFile:Ljava/lang/String;

    .line 262156
    .line 262157
    const-wide/16 v0, 0x0

    .line 262158
    .line 262159
    iput-wide v0, p0, Lm0b/b;->rxBytes:J

    .line 262160
    .line 262161
    iput-wide v0, p0, Lm0b/b;->txBytes:J

    .line 262162
    .line 262163
    return-void
.end method
