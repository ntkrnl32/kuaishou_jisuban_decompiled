.class public Lg3/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/c$c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ll3/c$c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ll3/c$c;)V
    .locals 0
    .param p4    # Ll3/c$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Ll3/c$c;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lg3/p0;->a:Ljava/lang/String;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Lg3/p0;->b:Ljava/io/File;

    .line 67633158
    .line 67633159
    iput-object p3, p0, Lg3/p0;->c:Ljava/util/concurrent/Callable;

    .line 67633160
    .line 67633161
    iput-object p4, p0, Lg3/p0;->d:Ll3/c$c;

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a(Ll3/c$b;)Ll3/c;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    new-instance v7, Landroidx/room/d0;

    .line 19070977
    .line 19070978
    iget-object v1, p1, Ll3/c$b;->a:Landroid/content/Context;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lg3/p0;->a:Ljava/lang/String;

    .line 19070981
    .line 19070982
    iget-object v3, p0, Lg3/p0;->b:Ljava/io/File;

    .line 19070983
    .line 19070984
    iget-object v4, p0, Lg3/p0;->c:Ljava/util/concurrent/Callable;

    .line 19070985
    .line 19070986
    iget-object v0, p1, Ll3/c$b;->c:Ll3/c$a;

    .line 19070987
    .line 19070988
    iget v5, v0, Ll3/c$a;->a:I

    .line 19070989
    .line 19070990
    iget-object v0, p0, Lg3/p0;->d:Ll3/c$c;

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Ll3/c$c;->a(Ll3/c$b;)Ll3/c;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v6

    .line 19070996
    move-object v0, v7

    .line 19070997
    invoke-direct/range {v0 .. v6}, Landroidx/room/d0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILl3/c;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-object v7
.end method
