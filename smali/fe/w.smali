.class public final Lfe/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfe/s;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfe/s;Landroid/net/Uri;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfe/s;",
            "Landroid/net/Uri;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfe/w;->b:Lfe/s;

    iput-object p2, p0, Lfe/w;->c:Landroid/net/Uri;

    iput-object p3, p0, Lfe/w;->d:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    iget-object p1, p0, Lfe/w;->b:Lfe/s;

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lfe/w;->c:Landroid/net/Uri;

    .line 17235973
    .line 17235974
    iget-object v1, p0, Lfe/w;->d:Ljava/lang/ref/WeakReference;

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v0, v1}, Lfe/s;->g(Landroid/net/Uri;Ljava/lang/ref/WeakReference;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
