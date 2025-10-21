.class public Lh2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lh2/f$c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh2/f$c;)V
    .locals 0
    .param p1    # Lh2/f$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lh2/a;->a:Lh2/f$c;

    .line 17235972
    .line 17235973
    invoke-static {}, Lh2/b;->a()Landroid/os/Handler;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    iput-object p1, p0, Lh2/a;->b:Landroid/os/Handler;

    .line 17235978
    .line 17235979
    return-void
.end method

.method public constructor <init>(Lh2/f$c;Landroid/os/Handler;)V
    .locals 0
    .param p1    # Lh2/f$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lh2/a;->a:Lh2/f$c;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lh2/a;->b:Landroid/os/Handler;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lh2/a;->a:Lh2/f$c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lh2/a;->b:Landroid/os/Handler;

    .line 17235971
    .line 17235972
    new-instance v2, Lh2/a$b;

    .line 17235973
    .line 17235974
    invoke-direct {v2, p0, v0, p1}, Lh2/a$b;-><init>(Lh2/a;Lh2/f$c;I)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public b(Lh2/e$e;)V
    .locals 1
    .param p1    # Lh2/e$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Lh2/e$e;->a()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    iget-object p1, p1, Lh2/e$e;->a:Landroid/graphics/Typeface;

    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lh2/a;->c(Landroid/graphics/Typeface;)V

    .line 19070985
    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    iget p1, p1, Lh2/e$e;->b:I

    .line 19070989
    .line 19070990
    invoke-virtual {p0, p1}, Lh2/a;->a(I)V

    .line 19070991
    .line 19070992
    .line 19070993
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .locals 3
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lh2/a;->a:Lh2/f$c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lh2/a;->b:Landroid/os/Handler;

    .line 17235971
    .line 17235972
    new-instance v2, Lh2/a$a;

    .line 17235973
    .line 17235974
    invoke-direct {v2, p0, v0, p1}, Lh2/a$a;-><init>(Lh2/a;Lh2/f$c;Landroid/graphics/Typeface;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method
