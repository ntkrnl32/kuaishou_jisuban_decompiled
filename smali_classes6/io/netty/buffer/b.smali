.class public final Lio/netty/buffer/b;
.super Lio/netty/buffer/t;
.source "kSourceFile"


# static fields
.field public static final d:Z

.field public static final e:Ldek/b;


# instance fields
.field public final c:Lzdk/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    const-class v0, Lio/netty/buffer/b;

    .line 327681
    .line 327682
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lio/netty/buffer/b;->e:Ldek/b;

    .line 327687
    .line 327688
    const-string v1, "io.netty.leakDetection.acquireAndReleaseOnly"

    .line 327689
    .line 327690
    const/4 v2, 0x0

    .line 327691
    invoke-static {v1, v2}, Lcek/x;->c(Ljava/lang/String;Z)Z

    .line 327692
    .line 327693
    .line 327694
    move-result v2

    .line 327695
    sput-boolean v2, Lio/netty/buffer/b;->d:Z

    .line 327696
    .line 327697
    invoke-interface {v0}, Ldek/b;->isDebugEnabled()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v3

    .line 327701
    if-eqz v3, :cond_0

    .line 327702
    .line 327703
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v2

    .line 327707
    const-string v3, "-D{}: {}"

    .line 327708
    .line 327709
    invoke-interface {v0, v3, v1, v2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_0
    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/d;Lzdk/o;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lio/netty/buffer/t;-><init>(Lio/netty/buffer/d;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751044
    .line 33751045
    return-void
.end method

.method public static d8(Lzdk/o;)V
    .locals 1

    .line 17039360
    sget-boolean v0, Lio/netty/buffer/b;->d:Z

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-interface {p0}, Lzdk/o;->b()V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method


# virtual methods
.method public A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public A7(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->A7(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public B7()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lzdk/o;->b()V

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public C3(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->C3(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public C4(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->C4(II)Ljava/nio/ByteBuffer;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method

.method public C7(Ljava/lang/Object;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lzdk/o;->a(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public D6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->D6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public E6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->E6()J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v0

    .line 327689
    return-wide v0
.end method

.method public F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lio/netty/buffer/t;->J5()Ljava/nio/ByteOrder;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-ne v0, p1, :cond_0

    .line 17235978
    .line 17235979
    return-object p0

    .line 17235980
    :cond_0
    new-instance v0, Lio/netty/buffer/b;

    .line 17235981
    .line 17235982
    invoke-super {p0, p1}, Lio/netty/buffer/t;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iget-object v1, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17235987
    .line 17235988
    invoke-direct {v0, p1, v1}, Lio/netty/buffer/b;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object v0
.end method

.method public F6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->F6()J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v0

    .line 327689
    return-wide v0
.end method

.method public F7(Z)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->F7(Z)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public G1(IILio/netty/util/a;)I
    .locals 1

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->G1(IILio/netty/util/a;)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public G6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->G6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public G7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->G7(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public H3(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->H3(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public H6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->H6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public H7(Ljava/io/InputStream;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->H7(Ljava/io/InputStream;I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public I6()S
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->I6()S

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public I7(Ljava/nio/channels/ScatteringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->I7(Ljava/nio/channels/ScatteringByteChannel;I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public J6()S
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->J6()S

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public K0(B)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->K0(B)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public K6(I)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lio/netty/buffer/b;

    .line 17235974
    .line 17235975
    invoke-super {p0, p1}, Lio/netty/buffer/t;->K6(I)Lio/netty/buffer/d;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    iget-object v1, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p1, v1}, Lio/netty/buffer/b;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object v0
.end method

.method public K7(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->K7(Lio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public L0(IB)I
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->L0(IB)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public L6()S
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->L6()S

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public M3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->M3(I)S

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public M6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->M6()J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v0

    .line 327689
    return-wide v0
.end method

.method public M7(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->M7(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public N5()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->N5()Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public N6()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->N6()J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v0

    .line 327689
    return-wide v0
.end method

.method public N7([B)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->N7([B)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public O0(IIB)I
    .locals 1

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->O0(IIB)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public O6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->O6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public O7([BII)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->O7([BII)Lio/netty/buffer/d;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public P1(Lio/netty/util/a;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->P1(Lio/netty/util/a;)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public P3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->P3(I)S

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public P6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->P6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public P7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->P7(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public Q5()B
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->Q5()B

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public Q6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->Q6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public Q7(D)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->Q7(D)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public R5(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->R5(Ljava/nio/channels/GatheringByteChannel;I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public R6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->R6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public R7(F)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->R7(F)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public S3(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->S3(I)S

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public S7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->S7(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public T2(I[B)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->T2(I[B)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public T7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->T7(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public U3(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->U3(I)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public U7(J)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->U7(J)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public V2(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/buffer/t;->V2(I[BII)Lio/netty/buffer/d;

    .line 67764230
    .line 67764231
    .line 67764232
    return-object p0
.end method

.method public V7(J)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->V7(J)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public W0(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->W0(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public W7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->W7(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public X5(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->X5(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public X6()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lzdk/o;->b()V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->X6()Lio/netty/buffer/d;

    .line 327686
    .line 327687
    .line 327688
    return-object p0
.end method

.method public X7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->X7(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public Y1(IILio/netty/util/a;)I
    .locals 1

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->Y1(IILio/netty/util/a;)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public Y2(I)C
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->Y2(I)C

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public Y5(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->Y5(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public Y6(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Lzdk/o;->b()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->Y6(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public Y7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->Y7(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public Z6(IZ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->Z6(IZ)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public Z7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->Z7(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public bridge synthetic a(I)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/b;->Y6(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public a7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->a7(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public a8(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->a8(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public b4(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->b4(I)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public b7(ILjava/io/InputStream;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->b7(ILjava/io/InputStream;I)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public bridge synthetic c()Lzdk/n;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/b;->B7()Lio/netty/buffer/d;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public c4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->c4(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public c7(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->c7(ILjava/nio/channels/ScatteringByteChannel;I)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/b;->C7(Ljava/lang/Object;)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public d7(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->d7(ILio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public e6(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->e6(Lio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public e7(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->e7(ILio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public f4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->f4(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public f5()Ljava/nio/ByteBuffer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->f5()Ljava/nio/ByteBuffer;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public f6(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->f6(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/buffer/t;->f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764230
    .line 67764231
    .line 67764232
    return-object p0
.end method

.method public g3(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->g3(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public g6(Ljava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->g6(Ljava/io/OutputStream;I)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public getBoolean(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->getBoolean(I)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public getDouble(I)D
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->getDouble(I)D

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public getFloat(I)F
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->getFloat(I)F

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public getInt(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->getInt(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public getLong(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->getLong(I)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public h1()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->h1()Lio/netty/buffer/d;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public h7(I[B)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->h7(I[B)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public i1(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->i1(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method

.method public i7(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/buffer/t;->i7(I[BII)Lio/netty/buffer/d;

    .line 67764230
    .line 67764231
    .line 67764232
    return-object p0
.end method

.method public j7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->j7(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public k7(ID)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->k7(ID)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public l2(Lio/netty/util/a;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->l2(Lio/netty/util/a;)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public l6([B)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->l6([B)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public l7(IF)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->l7(IF)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public m1()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->m1()Lio/netty/buffer/d;

    .line 327686
    .line 327687
    .line 327688
    return-object p0
.end method

.method public m2(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->m2(I)B

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public n1()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->n1()Lio/netty/buffer/d;

    .line 327686
    .line 327687
    .line 327688
    return-object p0
.end method

.method public n2(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->n2(ILjava/nio/channels/GatheringByteChannel;I)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public n6([BII)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->n6([BII)Lio/netty/buffer/d;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public n7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->n7(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public o4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->o4(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public o7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->o7(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public p2(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->p2(ILio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public p4(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->p4(I)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public p5(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->p5(II)Ljava/nio/ByteBuffer;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method

.method public p6()C
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->p6()C

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public p7(IJ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->p7(IJ)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public q7(IJ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->q7(IJ)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public r7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->r7(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public release()Z
    .locals 2

    .line 327680
    invoke-super {p0}, Lio/netty/buffer/t;->release()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v1, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327687
    .line 327688
    invoke-interface {v1}, Lzdk/o;->close()Z

    .line 327689
    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    iget-object v1, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327693
    .line 327694
    invoke-interface {v1}, Lzdk/o;->b()V

    .line 327695
    .line 327696
    .line 327697
    :goto_0
    return v0
.end method

.method public release(I)Z
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Lio/netty/buffer/t;->release(I)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17235975
    .line 17235976
    invoke-interface {v0}, Lzdk/o;->close()Z

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Lzdk/o;->b()V

    .line 17235983
    .line 17235984
    .line 17235985
    :goto_0
    return p1
.end method

.method public bridge synthetic retain()Lzdk/n;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/b;->X6()Lio/netty/buffer/d;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public s1()Lio/netty/buffer/d;
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    new-instance v0, Lio/netty/buffer/b;

    .line 327686
    .line 327687
    invoke-super {p0}, Lio/netty/buffer/t;->s1()Lio/netty/buffer/d;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    iget-object v2, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327692
    .line 327693
    invoke-direct {v0, v1, v2}, Lio/netty/buffer/b;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 327694
    .line 327695
    .line 327696
    return-object v0
.end method

.method public s7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->s7(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public t5()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->t5()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public t7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->t7(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public u6()D
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->u6()D

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v0

    .line 327689
    return-wide v0
.end method

.method public u7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->u7(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public v1(IZ)I
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->v1(IZ)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public v5()[Ljava/nio/ByteBuffer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->v5()[Ljava/nio/ByteBuffer;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method

.method public v6()F
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->v6()F

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public v7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->v7(II)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public w1(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->w1(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public w2(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 1

    .line 50462720
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50462721
    .line 50462722
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->w2(ILio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public w7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->w7(I)Lio/netty/buffer/d;

    .line 17039366
    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/buffer/t;->x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764230
    .line 67764231
    .line 67764232
    return-object p0
.end method

.method public x7()Lio/netty/buffer/d;
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    new-instance v0, Lio/netty/buffer/b;

    .line 327686
    .line 327687
    invoke-super {p0}, Lio/netty/buffer/t;->x7()Lio/netty/buffer/d;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    iget-object v2, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327692
    .line 327693
    invoke-direct {v0, v1, v2}, Lio/netty/buffer/b;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 327694
    .line 327695
    .line 327696
    return-object v0
.end method

.method public y3(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-super {p0, p1}, Lio/netty/buffer/t;->y3(I)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public y7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Lio/netty/buffer/b;

    .line 33751046
    .line 33751047
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->y7(II)Lio/netty/buffer/d;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    iget-object p2, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p1, p2}, Lio/netty/buffer/b;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-object v0
.end method

.method public z4(IIB)I
    .locals 1

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->z4(IIB)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public z5(II)[Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->z5(II)[Ljava/nio/ByteBuffer;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method

.method public z6()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/netty/buffer/t;->z6()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    return v0
.end method

.method public z7(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 50724864
    iget-object v0, p0, Lio/netty/buffer/b;->c:Lzdk/o;

    .line 50724865
    .line 50724866
    invoke-static {v0}, Lio/netty/buffer/b;->d8(Lzdk/o;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/t;->z7(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 50724870
    .line 50724871
    .line 50724872
    move-result-object p1

    .line 50724873
    return-object p1
.end method
