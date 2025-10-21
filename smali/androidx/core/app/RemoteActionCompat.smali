.class public final Landroidx/core/app/RemoteActionCompat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr3/c;


# instance fields
.field public a:Landroidx/core/graphics/drawable/IconCompat;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:Landroid/app/PendingIntent;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroidx/core/app/RemoteActionCompat;)V
    .locals 1
    .param p1    # Landroidx/core/app/RemoteActionCompat;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-static {p1}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    iget-object v0, p1, Landroidx/core/app/RemoteActionCompat;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/core/app/RemoteActionCompat;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 19070985
    .line 19070986
    iget-object v0, p1, Landroidx/core/app/RemoteActionCompat;->b:Ljava/lang/CharSequence;

    .line 19070987
    .line 19070988
    iput-object v0, p0, Landroidx/core/app/RemoteActionCompat;->b:Ljava/lang/CharSequence;

    .line 19070989
    .line 19070990
    iget-object v0, p1, Landroidx/core/app/RemoteActionCompat;->c:Ljava/lang/CharSequence;

    .line 19070991
    .line 19070992
    iput-object v0, p0, Landroidx/core/app/RemoteActionCompat;->c:Ljava/lang/CharSequence;

    .line 19070993
    .line 19070994
    iget-object v0, p1, Landroidx/core/app/RemoteActionCompat;->d:Landroid/app/PendingIntent;

    .line 19070995
    .line 19070996
    iput-object v0, p0, Landroidx/core/app/RemoteActionCompat;->d:Landroid/app/PendingIntent;

    .line 19070997
    .line 19070998
    iget-boolean v0, p1, Landroidx/core/app/RemoteActionCompat;->e:Z

    .line 19070999
    .line 19071000
    iput-boolean v0, p0, Landroidx/core/app/RemoteActionCompat;->e:Z

    .line 19071001
    .line 19071002
    iget-boolean p1, p1, Landroidx/core/app/RemoteActionCompat;->f:Z

    .line 19071003
    .line 19071004
    iput-boolean p1, p0, Landroidx/core/app/RemoteActionCompat;->f:Z

    .line 19071005
    .line 19071006
    return-void
.end method
