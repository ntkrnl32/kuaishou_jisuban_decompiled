.class public final synthetic Lfeb/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/d0;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lfeb/d0;->b:Ljava/lang/String;

    iput-object p3, p0, Lfeb/d0;->c:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 196608
    iget-object v0, p0, Lfeb/d0;->a:Landroid/location/LocationManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/d0;->b:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v2, p0, Lfeb/d0;->c:Landroid/app/PendingIntent;

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 196615
    .line 196616
    .line 196617
    const/4 v0, 0x0

    .line 196618
    return-object v0
.end method
