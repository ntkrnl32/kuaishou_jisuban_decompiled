.class public final synthetic Lfeb/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/content/ContentResolver;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Landroid/os/CancellationSignal;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/r;->a:Landroid/content/ContentResolver;

    iput-object p2, p0, Lfeb/r;->b:Landroid/net/Uri;

    iput-object p3, p0, Lfeb/r;->c:[Ljava/lang/String;

    iput-object p4, p0, Lfeb/r;->d:Landroid/os/Bundle;

    iput-object p5, p0, Lfeb/r;->e:Landroid/os/CancellationSignal;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 196608
    iget-object v0, p0, Lfeb/r;->a:Landroid/content/ContentResolver;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/r;->b:Landroid/net/Uri;

    .line 196611
    .line 196612
    iget-object v2, p0, Lfeb/r;->c:[Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v3, p0, Lfeb/r;->d:Landroid/os/Bundle;

    .line 196615
    .line 196616
    iget-object v4, p0, Lfeb/r;->e:Landroid/os/CancellationSignal;

    .line 196617
    .line 196618
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    return-object v0
.end method
