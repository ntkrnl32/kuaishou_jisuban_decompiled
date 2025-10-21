.class public final Lh5b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5b/i$b;,
        Lh5b/i$a;
    }
.end annotation


# static fields
.field public static final g:Lh5b/i$a;


# instance fields
.field public final a:Ljava/lang/Thread;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lh5b/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lh5b/i$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh5b/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh5b/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh5b/i;->g:Lh5b/i$a;

    return-void
.end method

.method public constructor <init>(Lh5b/i$b;)V
    .locals 1

    .line 16973824
    const-string v0, "observer"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lh5b/i;->f:Lh5b/i$b;

    .line 16973833
    .line 16973834
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    const-string v0, "Looper.getMainLooper()"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-string v0, "Looper.getMainLooper().thread"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Lh5b/i;->a:Ljava/lang/Thread;

    .line 16973853
    .line 16973854
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object p1, p0, Lh5b/i;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973860
    .line 16973861
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-static {p1}, Lcom/kwai/performance/stability/hack/ReflectionHacker;->unseal(Landroid/content/Context;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string p1, "android.os.Looper"

    .line 16973869
    .line 16973870
    const-string v0, "sObserver"

    .line 16973871
    .line 16973872
    invoke-static {p1, v0}, Lq5k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iput-object p1, p0, Lh5b/i;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :catch_0
    move-exception p1

    .line 16973880
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lh5b/a;Landroid/os/Message;Ljava/lang/Exception;)V
    .locals 1

    .line 51052544
    iget-object v0, p0, Lh5b/i;->f:Lh5b/i$b;

    .line 51052545
    .line 51052546
    invoke-interface {v0, p1, p2, p3}, Lh5b/i$b;->a(Lh5b/a;Landroid/os/Message;Ljava/lang/Exception;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object p2, p0, Lh5b/i;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51052550
    .line 51052551
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 51052552
    .line 51052553
    .line 51052554
    move-result p2

    .line 51052555
    const/16 p3, 0x32

    .line 51052556
    .line 51052557
    if-ge p2, p3, :cond_0

    .line 51052558
    .line 51052559
    iget-object p2, p0, Lh5b/i;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51052560
    .line 51052561
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 51052562
    .line 51052563
    .line 51052564
    :cond_0
    return-void
.end method
