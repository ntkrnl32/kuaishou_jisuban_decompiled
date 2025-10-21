.class public final Lk2/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/ClipData;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Landroid/net/Uri;

.field public e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lk2/c;)V
    .locals 1
    .param p1    # Lk2/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p1, Lk2/c;->a:Landroid/content/ClipData;

    .line 19070980
    .line 19070981
    iput-object v0, p0, Lk2/c$a;->a:Landroid/content/ClipData;

    .line 19070982
    .line 19070983
    iget v0, p1, Lk2/c;->b:I

    .line 19070984
    .line 19070985
    iput v0, p0, Lk2/c$a;->b:I

    .line 19070986
    .line 19070987
    iget v0, p1, Lk2/c;->c:I

    .line 19070988
    .line 19070989
    iput v0, p0, Lk2/c$a;->c:I

    .line 19070990
    .line 19070991
    iget-object v0, p1, Lk2/c;->d:Landroid/net/Uri;

    .line 19070992
    .line 19070993
    iput-object v0, p0, Lk2/c$a;->d:Landroid/net/Uri;

    .line 19070994
    .line 19070995
    iget-object p1, p1, Lk2/c;->e:Landroid/os/Bundle;

    .line 19070996
    .line 19070997
    iput-object p1, p0, Lk2/c$a;->e:Landroid/os/Bundle;

    .line 19070998
    .line 19070999
    return-void
.end method
