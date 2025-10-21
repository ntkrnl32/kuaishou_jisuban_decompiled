.class public abstract Lio/netty/handler/codec/b;
.super Lio/netty/channel/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/channel/o;"
    }
.end annotation


# instance fields
.field public final c:Lcek/y;

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-direct {p0, v0}, Lio/netty/handler/codec/b;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TI;>;)V"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-direct {p0, p1, v0}, Lio/netty/handler/codec/b;-><init>(Ljava/lang/Class;Z)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TI;>;Z)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lio/netty/channel/o;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-static {p1}, Lcek/y;->c(Ljava/lang/Class;)Lcek/y;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    iput-object p1, p0, Lio/netty/handler/codec/b;->c:Lcek/y;

    .line 33751048
    .line 33751049
    iput-boolean p2, p0, Lio/netty/handler/codec/b;->d:Z

    .line 33751050
    .line 33751051
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lio/netty/channel/o;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lio/netty/handler/codec/b;

    .line 17235972
    .line 17235973
    const-string v1, "I"

    .line 17235974
    .line 17235975
    invoke-static {p0, v0, v1}, Lcek/y;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lcek/y;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    iput-object v0, p0, Lio/netty/handler/codec/b;->c:Lcek/y;

    .line 17235980
    .line 17235981
    iput-boolean p1, p0, Lio/netty/handler/codec/b;->d:Z

    .line 17235982
    .line 17235983
    return-void
.end method


# virtual methods
.method public h(Lodk/e;Ljava/lang/Object;Lio/netty/channel/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52166656
    const/4 v0, 0x0

    .line 52166657
    :try_start_0
    iget-object v1, p0, Lio/netty/handler/codec/b;->c:Lcek/y;

    .line 52166658
    .line 52166659
    invoke-virtual {v1, p2}, Lcek/y;->d(Ljava/lang/Object;)Z

    .line 52166660
    .line 52166661
    .line 52166662
    move-result v1

    .line 52166663
    if-eqz v1, :cond_2

    .line 52166664
    .line 52166665
    iget-boolean v1, p0, Lio/netty/handler/codec/b;->d:Z

    .line 52166666
    .line 52166667
    if-eqz v1, :cond_0

    .line 52166668
    .line 52166669
    invoke-interface {p1}, Lodk/e;->i0()Lndk/e;

    .line 52166670
    .line 52166671
    .line 52166672
    move-result-object v1

    .line 52166673
    invoke-interface {v1}, Lndk/e;->h()Lio/netty/buffer/d;

    .line 52166674
    .line 52166675
    .line 52166676
    move-result-object v0

    .line 52166677
    goto :goto_0

    .line 52166678
    :cond_0
    invoke-interface {p1}, Lodk/e;->i0()Lndk/e;

    .line 52166679
    .line 52166680
    .line 52166681
    move-result-object v1

    .line 52166682
    invoke-interface {v1}, Lndk/e;->s()Lio/netty/buffer/d;

    .line 52166683
    .line 52166684
    .line 52166685
    move-result-object v0
    :try_end_0
    .catch Lio/netty/handler/codec/EncoderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52166686
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/handler/codec/b;->l(Lodk/e;Ljava/lang/Object;Lio/netty/buffer/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52166687
    .line 52166688
    .line 52166689
    :try_start_2
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 52166690
    .line 52166691
    .line 52166692
    invoke-virtual {v0}, Lio/netty/buffer/d;->G4()Z

    .line 52166693
    .line 52166694
    .line 52166695
    move-result p2

    .line 52166696
    if-eqz p2, :cond_1

    .line 52166697
    .line 52166698
    invoke-interface {p1, v0, p3}, Lodk/e;->O(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 52166699
    .line 52166700
    .line 52166701
    goto :goto_1

    .line 52166702
    :cond_1
    invoke-interface {v0}, Lzdk/n;->release()Z

    .line 52166703
    .line 52166704
    .line 52166705
    sget-object p2, Lndk/v;->d:Lio/netty/buffer/d;

    .line 52166706
    .line 52166707
    invoke-interface {p1, p2, p3}, Lodk/e;->O(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 52166708
    .line 52166709
    .line 52166710
    goto :goto_1

    .line 52166711
    :catchall_0
    move-exception p1

    .line 52166712
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 52166713
    .line 52166714
    .line 52166715
    throw p1

    .line 52166716
    :cond_2
    invoke-interface {p1, p2, p3}, Lodk/e;->O(Ljava/lang/Object;Lio/netty/channel/r;)Lio/netty/channel/e;
    :try_end_2
    .catch Lio/netty/handler/codec/EncoderException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52166717
    .line 52166718
    .line 52166719
    :goto_1
    return-void

    .line 52166720
    :catchall_1
    move-exception p1

    .line 52166721
    goto :goto_2

    .line 52166722
    :catch_0
    move-exception p1

    .line 52166723
    goto :goto_3

    .line 52166724
    :goto_2
    :try_start_3
    new-instance p2, Lio/netty/handler/codec/EncoderException;

    .line 52166725
    .line 52166726
    invoke-direct {p2, p1}, Lio/netty/handler/codec/EncoderException;-><init>(Ljava/lang/Throwable;)V

    .line 52166727
    .line 52166728
    .line 52166729
    throw p2

    .line 52166730
    :goto_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52166731
    :catchall_2
    move-exception p1

    .line 52166732
    if-eqz v0, :cond_3

    .line 52166733
    .line 52166734
    invoke-interface {v0}, Lzdk/n;->release()Z

    .line 52166735
    .line 52166736
    .line 52166737
    :cond_3
    throw p1
.end method

.method public abstract l(Lodk/e;Ljava/lang/Object;Lio/netty/buffer/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodk/e;",
            "TI;",
            "Lio/netty/buffer/d;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
