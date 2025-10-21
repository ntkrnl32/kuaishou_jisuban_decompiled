.class public Lsrf/b$b;
.super Lsrf/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsrf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Landroid/net/Network;)V
    .locals 0

    .line 51380224
    invoke-direct {p0, p1, p2, p3}, Lsrf/b$a;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;Landroid/net/Network;)V

    .line 51380225
    .line 51380226
    .line 51380227
    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "https://id6.me"

    return-object v0
.end method
