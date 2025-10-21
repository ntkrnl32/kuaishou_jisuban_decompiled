.class public Lf89/x;
.super Lx3k/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lx3k/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c()Lx3k/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->NEBULA_MESSAGE_ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "nebula-message-zt"

    return-object v0
.end method
