.class public final synthetic Lfeb/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/g0;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lfeb/g0;->b:Ljava/lang/String;

    iput-object p3, p0, Lfeb/g0;->c:Ljava/lang/String;

    iput-object p4, p0, Lfeb/g0;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 196608
    iget-object v0, p0, Lfeb/g0;->a:Landroid/location/LocationManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/g0;->b:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v2, p0, Lfeb/g0;->c:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v3, p0, Lfeb/g0;->d:Landroid/os/Bundle;

    .line 196615
    .line 196616
    invoke-virtual {v0, v1, v2, v3}, Landroid/location/LocationManager;->sendExtraCommand(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v0

    .line 196620
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196621
    .line 196622
    .line 196623
    move-result-object v0

    .line 196624
    return-object v0
.end method
