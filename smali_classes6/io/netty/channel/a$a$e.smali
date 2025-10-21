.class public Lio/netty/channel/a$a$e;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/a$a;->e(Lio/netty/channel/r;Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lio/netty/channel/r;

.field public final synthetic e:Lio/netty/channel/m;

.field public final synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lio/netty/channel/a$a;


# direct methods
.method public constructor <init>(Lio/netty/channel/a$a;Lio/netty/channel/r;Lio/netty/channel/m;Ljava/lang/Throwable;ZZ)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lio/netty/channel/a$a$e;->i:Lio/netty/channel/a$a;

    .line 101187585
    .line 101187586
    iput-object p2, p0, Lio/netty/channel/a$a$e;->d:Lio/netty/channel/r;

    .line 101187587
    .line 101187588
    iput-object p3, p0, Lio/netty/channel/a$a$e;->e:Lio/netty/channel/m;

    .line 101187589
    .line 101187590
    iput-object p4, p0, Lio/netty/channel/a$a$e;->f:Ljava/lang/Throwable;

    .line 101187591
    .line 101187592
    iput-boolean p5, p0, Lio/netty/channel/a$a$e;->g:Z

    .line 101187593
    .line 101187594
    iput-boolean p6, p0, Lio/netty/channel/a$a$e;->h:Z

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Lcek/p;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/a$a$e;->i:Lio/netty/channel/a$a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/netty/channel/a$a$e;->d:Lio/netty/channel/r;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Lio/netty/channel/a$a;->h(Lio/netty/channel/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327685
    .line 327686
    .line 327687
    iget-object v0, p0, Lio/netty/channel/a$a$e;->i:Lio/netty/channel/a$a;

    .line 327688
    .line 327689
    new-instance v1, Lio/netty/channel/a$a$e$a;

    .line 327690
    .line 327691
    invoke-direct {v1, p0}, Lio/netty/channel/a$a$e$a;-><init>(Lio/netty/channel/a$a$e;)V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Lio/netty/channel/a$a;->l(Ljava/lang/Runnable;)V

    .line 327695
    .line 327696
    .line 327697
    return-void

    .line 327698
    :catchall_0
    move-exception v0

    .line 327699
    iget-object v1, p0, Lio/netty/channel/a$a$e;->i:Lio/netty/channel/a$a;

    .line 327700
    .line 327701
    new-instance v2, Lio/netty/channel/a$a$e$a;

    .line 327702
    .line 327703
    invoke-direct {v2, p0}, Lio/netty/channel/a$a$e$a;-><init>(Lio/netty/channel/a$a$e;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v1, v2}, Lio/netty/channel/a$a;->l(Ljava/lang/Runnable;)V

    .line 327707
    .line 327708
    .line 327709
    throw v0
.end method
