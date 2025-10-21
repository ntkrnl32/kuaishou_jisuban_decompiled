.class public final Ltdk/a$d;
.super Lqdk/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic i:Ltdk/a;


# direct methods
.method public constructor <init>(Ltdk/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ltdk/a$d;->i:Ltdk/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0, p1}, Lqdk/a$b;-><init>(Lqdk/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Ltdk/a;Ltdk/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Ltdk/a$d;-><init>(Ltdk/a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public m()Ljava/util/concurrent/Executor;
    .locals 1

    .line 327680
    :try_start_0
    iget-object v0, p0, Ltdk/a$d;->i:Ltdk/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ltdk/a;->I0()Ljava/nio/channels/SocketChannel;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isOpen()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    iget-object v0, p0, Ltdk/a$d;->i:Ltdk/a;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ltdk/a;->E()Lsdk/h;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-interface {v0}, Lsdk/h;->E()I

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    if-lez v0, :cond_0

    .line 327703
    .line 327704
    iget-object v0, p0, Ltdk/a$d;->i:Ltdk/a;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lqdk/b;->e()V

    .line 327707
    .line 327708
    .line 327709
    sget-object v0, Lbek/j;->o:Lbek/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327710
    .line 327711
    return-object v0

    .line 327712
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 327713
    return-object v0
.end method
