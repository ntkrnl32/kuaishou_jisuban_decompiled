.class public Lio/netty/channel/a$a$e$a;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/a$a$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lio/netty/channel/a$a$e;


# direct methods
.method public constructor <init>(Lio/netty/channel/a$a$e;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/netty/channel/a$a$e$a;->d:Lio/netty/channel/a$a$e;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcek/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/channel/a$a$e$a;->d:Lio/netty/channel/a$a$e;

    .line 327681
    .line 327682
    iget-object v1, v0, Lio/netty/channel/a$a$e;->e:Lio/netty/channel/m;

    .line 327683
    .line 327684
    iget-object v2, v0, Lio/netty/channel/a$a$e;->f:Ljava/lang/Throwable;

    .line 327685
    .line 327686
    iget-boolean v0, v0, Lio/netty/channel/a$a$e;->g:Z

    .line 327687
    .line 327688
    invoke-virtual {v1, v2, v0}, Lio/netty/channel/m;->e(Ljava/lang/Throwable;Z)V

    .line 327689
    .line 327690
    .line 327691
    iget-object v0, p0, Lio/netty/channel/a$a$e$a;->d:Lio/netty/channel/a$a$e;

    .line 327692
    .line 327693
    iget-object v0, v0, Lio/netty/channel/a$a$e;->e:Lio/netty/channel/m;

    .line 327694
    .line 327695
    sget-object v1, Lio/netty/channel/a;->t:Ljava/nio/channels/ClosedChannelException;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lio/netty/channel/m;->b(Ljava/nio/channels/ClosedChannelException;)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lio/netty/channel/a$a$e$a;->d:Lio/netty/channel/a$a$e;

    .line 327701
    .line 327702
    iget-object v1, v0, Lio/netty/channel/a$a$e;->i:Lio/netty/channel/a$a;

    .line 327703
    .line 327704
    iget-boolean v0, v0, Lio/netty/channel/a$a$e;->h:Z

    .line 327705
    .line 327706
    invoke-virtual {v1, v0}, Lio/netty/channel/a$a;->j(Z)V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method
