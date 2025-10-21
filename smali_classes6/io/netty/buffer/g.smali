.class public Lio/netty/buffer/g;
.super Lndk/c;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/buffer/g$c;,
        Lio/netty/buffer/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lndk/c;",
        "Ljava/lang/Iterable<",
        "Lio/netty/buffer/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Ljava/nio/ByteBuffer;

.field public static final s:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lio/netty/buffer/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic t:Z


# instance fields
.field public final m:Lndk/e;

.field public final n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/netty/buffer/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public final p:I

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lio/netty/buffer/g;

    .line 327681
    .line 327682
    sget-object v0, Lndk/v;->d:Lio/netty/buffer/d;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lio/netty/buffer/d;->f5()Ljava/nio/ByteBuffer;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    sput-object v0, Lio/netty/buffer/g;->r:Ljava/nio/ByteBuffer;

    .line 327689
    .line 327690
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    sput-object v0, Lio/netty/buffer/g;->s:Ljava/util/Iterator;

    .line 327699
    .line 327700
    return-void
.end method

.method public constructor <init>(Lndk/e;)V
    .locals 1

    .line 17235968
    const v0, 0x7fffffff

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-direct {p0, v0}, Lndk/c;-><init>(I)V

    .line 17235972
    .line 17235973
    .line 17235974
    iput-object p1, p0, Lio/netty/buffer/g;->m:Lndk/e;

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    iput-boolean p1, p0, Lio/netty/buffer/g;->n:Z

    .line 17235978
    .line 17235979
    iput p1, p0, Lio/netty/buffer/g;->p:I

    .line 17235980
    .line 17235981
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iput-object p1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17235986
    .line 17235987
    return-void
.end method

.method public constructor <init>(Lndk/e;ZI)V
    .locals 1

    .line 51707904
    const v0, 0x7fffffff

    .line 51707905
    .line 51707906
    .line 51707907
    invoke-direct {p0, v0}, Lndk/c;-><init>(I)V

    .line 51707908
    .line 51707909
    .line 51707910
    iput-object p1, p0, Lio/netty/buffer/g;->m:Lndk/e;

    .line 51707911
    .line 51707912
    iput-boolean p2, p0, Lio/netty/buffer/g;->n:Z

    .line 51707913
    .line 51707914
    iput p3, p0, Lio/netty/buffer/g;->p:I

    .line 51707915
    .line 51707916
    new-instance p1, Ljava/util/ArrayList;

    .line 51707917
    .line 51707918
    const/16 p2, 0x10

    .line 51707919
    .line 51707920
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 51707921
    .line 51707922
    .line 51707923
    move-result p2

    .line 51707924
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51707925
    .line 51707926
    .line 51707927
    iput-object p1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 51707928
    .line 51707929
    return-void
.end method


# virtual methods
.method public bridge synthetic A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/g;->Z8(ILjava/io/OutputStream;I)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public A9(ID)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/a;->k7(ID)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public bridge synthetic B7()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/g;->K9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public B9(IF)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->l7(IF)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public C4(II)Ljava/nio/ByteBuffer;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 33751041
    .line 33751042
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_1

    .line 33751047
    .line 33751048
    const/4 v1, 0x1

    .line 33751049
    if-ne v0, v1, :cond_0

    .line 33751050
    .line 33751051
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    check-cast v0, Lio/netty/buffer/g$b;

    .line 33751059
    .line 33751060
    iget-object v0, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751061
    .line 33751062
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->C4(II)Ljava/nio/ByteBuffer;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    return-object p1

    .line 33751067
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33751068
    .line 33751069
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33751070
    .line 33751071
    .line 33751072
    throw p1

    .line 33751073
    :cond_1
    sget-object p1, Lio/netty/buffer/g;->r:Ljava/nio/ByteBuffer;

    .line 33751074
    .line 33751075
    return-object p1
.end method

.method public bridge synthetic C7(Ljava/lang/Object;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->L9(Ljava/lang/Object;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public C9(II)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->m7(II)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public D7()Lio/netty/buffer/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public D9(II)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->n7(II)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public E9(IJ)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/a;->p7(IJ)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public F4()Z
    .locals 4

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    const/4 v1, 0x0

    .line 327687
    if-nez v0, :cond_0

    .line 327688
    .line 327689
    return v1

    .line 327690
    :cond_0
    const/4 v2, 0x0

    .line 327691
    :goto_0
    if-ge v2, v0, :cond_2

    .line 327692
    .line 327693
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327694
    .line 327695
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v3

    .line 327699
    check-cast v3, Lio/netty/buffer/g$b;

    .line 327700
    .line 327701
    iget-object v3, v3, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 327702
    .line 327703
    invoke-virtual {v3}, Lio/netty/buffer/d;->F4()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v3

    .line 327707
    if-nez v3, :cond_1

    .line 327708
    .line 327709
    return v1

    .line 327710
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_2
    const/4 v0, 0x1

    .line 327714
    return v0
.end method

.method public bridge synthetic F7(Z)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->N9(Z)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public F9(II)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->r7(II)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public bridge synthetic G7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->P9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public G9(II)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->t7(II)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public H0()[B
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_1

    .line 327687
    .line 327688
    const/4 v1, 0x1

    .line 327689
    if-ne v0, v1, :cond_0

    .line 327690
    .line 327691
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    check-cast v0, Lio/netty/buffer/g$b;

    .line 327699
    .line 327700
    iget-object v0, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lio/netty/buffer/d;->H0()[B

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0

    .line 327707
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327708
    .line 327709
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327710
    .line 327711
    .line 327712
    throw v0

    .line 327713
    :cond_1
    sget-object v0, Lcek/b;->a:[B

    .line 327714
    .line 327715
    return-object v0
.end method

.method public H9(II)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->v7(II)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public I9(I)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->w7(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public J0()I
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    const/4 v1, 0x0

    .line 327687
    if-eqz v0, :cond_1

    .line 327688
    .line 327689
    const/4 v2, 0x1

    .line 327690
    if-ne v0, v2, :cond_0

    .line 327691
    .line 327692
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327693
    .line 327694
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    check-cast v0, Lio/netty/buffer/g$b;

    .line 327699
    .line 327700
    iget-object v0, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lio/netty/buffer/d;->J0()I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0

    .line 327707
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327708
    .line 327709
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327710
    .line 327711
    .line 327712
    throw v0

    .line 327713
    :cond_1
    return v1
.end method

.method public J5()Ljava/nio/ByteOrder;
    .locals 1

    .line 65536
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->Q9(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public J8()V
    .locals 3

    .line 327680
    iget-boolean v0, p0, Lio/netty/buffer/g;->q:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/netty/buffer/g;->q:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327689
    .line 327690
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    const/4 v1, 0x0

    .line 327695
    :goto_0
    if-ge v1, v0, :cond_1

    .line 327696
    .line 327697
    iget-object v2, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327698
    .line 327699
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v2

    .line 327703
    check-cast v2, Lio/netty/buffer/g$b;

    .line 327704
    .line 327705
    invoke-virtual {v2}, Lio/netty/buffer/g$b;->a()V

    .line 327706
    .line 327707
    .line 327708
    add-int/lit8 v1, v1, 0x1

    .line 327709
    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    return-void
.end method

.method public J9(I)I
    .locals 5

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->x8(I)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17235972
    .line 17235973
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    :goto_0
    if-gt v1, v0, :cond_2

    .line 17235979
    .line 17235980
    add-int v2, v1, v0

    .line 17235981
    .line 17235982
    ushr-int/lit8 v2, v2, 0x1

    .line 17235983
    .line 17235984
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Lio/netty/buffer/g$b;

    .line 17235991
    .line 17235992
    iget v4, v3, Lio/netty/buffer/g$b;->d:I

    .line 17235993
    .line 17235994
    if-lt p1, v4, :cond_0

    .line 17235995
    .line 17235996
    add-int/lit8 v2, v2, 0x1

    .line 17235997
    .line 17235998
    move v1, v2

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    iget v0, v3, Lio/netty/buffer/g$b;->c:I

    .line 17236001
    .line 17236002
    if-ge p1, v0, :cond_1

    .line 17236003
    .line 17236004
    add-int/lit8 v2, v2, -0x1

    .line 17236005
    .line 17236006
    move v0, v2

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    return v2

    .line 17236009
    :cond_2
    new-instance p1, Ljava/lang/Error;

    .line 17236010
    .line 17236011
    const-string v0, "should not reach here"

    .line 17236012
    .line 17236013
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    throw p1
.end method

.method public bridge synthetic K7(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->R9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public K9()Lio/netty/buffer/g;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic L4()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/g;->d9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/g;->S9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public L8(Lio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/g;->M8(ILio/netty/buffer/d;)I

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-virtual {p0}, Lio/netty/buffer/g;->Q8()V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object p0
.end method

.method public L9(Ljava/lang/Object;)Lio/netty/buffer/g;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic M7(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->T9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final M8(ILio/netty/buffer/d;)I
    .locals 3

    .line 34537472
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 34537473
    .line 34537474
    .line 34537475
    if-ltz p1, :cond_3

    .line 34537476
    .line 34537477
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 34537478
    .line 34537479
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-gt p1, v0, :cond_3

    .line 34537484
    .line 34537485
    const-string v0, "buffer"

    .line 34537486
    .line 34537487
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    invoke-virtual {p2}, Lio/netty/buffer/d;->S6()I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    new-instance v1, Lio/netty/buffer/g$b;

    .line 34537495
    .line 34537496
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 34537497
    .line 34537498
    invoke-virtual {p2, v2}, Lio/netty/buffer/d;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p2

    .line 34537502
    invoke-virtual {p2}, Lio/netty/buffer/d;->x7()Lio/netty/buffer/d;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p2

    .line 34537506
    invoke-direct {v1, p2}, Lio/netty/buffer/g$b;-><init>(Lio/netty/buffer/d;)V

    .line 34537507
    .line 34537508
    .line 34537509
    iget-object p2, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 34537510
    .line 34537511
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34537512
    .line 34537513
    .line 34537514
    move-result p2

    .line 34537515
    if-ne p1, p2, :cond_1

    .line 34537516
    .line 34537517
    iget-object p2, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 34537518
    .line 34537519
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537520
    .line 34537521
    .line 34537522
    if-nez p1, :cond_0

    .line 34537523
    .line 34537524
    iput v0, v1, Lio/netty/buffer/g$b;->d:I

    .line 34537525
    .line 34537526
    goto :goto_0

    .line 34537527
    :cond_0
    iget-object p2, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 34537528
    .line 34537529
    add-int/lit8 v2, p1, -0x1

    .line 34537530
    .line 34537531
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object p2

    .line 34537535
    check-cast p2, Lio/netty/buffer/g$b;

    .line 34537536
    .line 34537537
    iget p2, p2, Lio/netty/buffer/g$b;->d:I

    .line 34537538
    .line 34537539
    iput p2, v1, Lio/netty/buffer/g$b;->c:I

    .line 34537540
    .line 34537541
    add-int/2addr p2, v0

    .line 34537542
    iput p2, v1, Lio/netty/buffer/g$b;->d:I

    .line 34537543
    .line 34537544
    goto :goto_0

    .line 34537545
    :cond_1
    iget-object p2, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 34537546
    .line 34537547
    invoke-interface {p2, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34537548
    .line 34537549
    .line 34537550
    if-eqz v0, :cond_2

    .line 34537551
    .line 34537552
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->M9(I)V

    .line 34537553
    .line 34537554
    .line 34537555
    :cond_2
    :goto_0
    return p1

    .line 34537556
    :cond_3
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 34537557
    .line 34537558
    const/4 v0, 0x2

    .line 34537559
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537560
    .line 34537561
    const/4 v1, 0x0

    .line 34537562
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p1

    .line 34537566
    aput-object p1, v0, v1

    .line 34537567
    .line 34537568
    iget-object p1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 34537569
    .line 34537570
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537571
    .line 34537572
    .line 34537573
    move-result p1

    .line 34537574
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object p1

    .line 34537578
    const/4 v1, 0x1

    .line 34537579
    aput-object p1, v0, v1

    .line 34537580
    .line 34537581
    const-string p1, "cIndex: %d (expected: >= 0 && <= numComponents(%d))"

    .line 34537582
    .line 34537583
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object p1

    .line 34537587
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34537588
    .line 34537589
    .line 34537590
    throw p2
.end method

.method public final M9(I)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-gt v0, p1, :cond_0

    .line 17235975
    .line 17235976
    return-void

    .line 17235977
    :cond_0
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17235978
    .line 17235979
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    check-cast v1, Lio/netty/buffer/g$b;

    .line 17235984
    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    iput v2, v1, Lio/netty/buffer/g$b;->c:I

    .line 17235989
    .line 17235990
    iget v2, v1, Lio/netty/buffer/g$b;->b:I

    .line 17235991
    .line 17235992
    iput v2, v1, Lio/netty/buffer/g$b;->d:I

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    :goto_0
    if-ge p1, v0, :cond_2

    .line 17235996
    .line 17235997
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17235998
    .line 17235999
    add-int/lit8 v2, p1, -0x1

    .line 17236000
    .line 17236001
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    check-cast v1, Lio/netty/buffer/g$b;

    .line 17236006
    .line 17236007
    iget-object v2, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17236008
    .line 17236009
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    check-cast v2, Lio/netty/buffer/g$b;

    .line 17236014
    .line 17236015
    iget v1, v1, Lio/netty/buffer/g$b;->d:I

    .line 17236016
    .line 17236017
    iput v1, v2, Lio/netty/buffer/g$b;->c:I

    .line 17236018
    .line 17236019
    iget v3, v2, Lio/netty/buffer/g$b;->b:I

    .line 17236020
    .line 17236021
    add-int/2addr v1, v3

    .line 17236022
    iput v1, v2, Lio/netty/buffer/g$b;->d:I

    .line 17236023
    .line 17236024
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    return-void
.end method

.method public bridge synthetic N7([B)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->U9([B)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final N8(I)Lio/netty/buffer/d;
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/netty/buffer/g;->n:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lio/netty/buffer/g;->i0()Lndk/e;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-interface {v0, p1}, Lndk/e;->r(I)Lio/netty/buffer/d;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    return-object p1

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->i0()Lndk/e;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-interface {v0, p1}, Lndk/e;->p(I)Lio/netty/buffer/d;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    return-object p1
.end method

.method public N9(Z)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->F7(Z)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic O7([BII)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/g;->V9([BII)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public O8(I)Lio/netty/buffer/g;
    .locals 7

    .line 17825792
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17825793
    .line 17825794
    .line 17825795
    if-ltz p1, :cond_6

    .line 17825796
    .line 17825797
    invoke-virtual {p0}, Lio/netty/buffer/a;->V4()I

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    if-gt p1, v0, :cond_6

    .line 17825802
    .line 17825803
    invoke-virtual {p0}, Lio/netty/buffer/g;->T0()I

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v0

    .line 17825807
    const/4 v1, 0x0

    .line 17825808
    if-le p1, v0, :cond_1

    .line 17825809
    .line 17825810
    sub-int/2addr p1, v0

    .line 17825811
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17825812
    .line 17825813
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v0

    .line 17825817
    iget v2, p0, Lio/netty/buffer/g;->p:I

    .line 17825818
    .line 17825819
    if-ge v0, v2, :cond_0

    .line 17825820
    .line 17825821
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->N8(I)Lio/netty/buffer/d;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v0

    .line 17825825
    invoke-virtual {v0, v1, p1}, Lio/netty/buffer/d;->m7(II)Lio/netty/buffer/d;

    .line 17825826
    .line 17825827
    .line 17825828
    iget-object p1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17825829
    .line 17825830
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17825831
    .line 17825832
    .line 17825833
    move-result p1

    .line 17825834
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->M8(ILio/netty/buffer/d;)I

    .line 17825835
    .line 17825836
    .line 17825837
    goto :goto_1

    .line 17825838
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->N8(I)Lio/netty/buffer/d;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v0

    .line 17825842
    invoke-virtual {v0, v1, p1}, Lio/netty/buffer/d;->m7(II)Lio/netty/buffer/d;

    .line 17825843
    .line 17825844
    .line 17825845
    iget-object p1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17825846
    .line 17825847
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17825848
    .line 17825849
    .line 17825850
    move-result p1

    .line 17825851
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->M8(ILio/netty/buffer/d;)I

    .line 17825852
    .line 17825853
    .line 17825854
    invoke-virtual {p0}, Lio/netty/buffer/g;->Q8()V

    .line 17825855
    .line 17825856
    .line 17825857
    goto :goto_1

    .line 17825858
    :cond_1
    if-ge p1, v0, :cond_5

    .line 17825859
    .line 17825860
    sub-int/2addr v0, p1

    .line 17825861
    iget-object v2, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17825862
    .line 17825863
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17825864
    .line 17825865
    .line 17825866
    move-result v3

    .line 17825867
    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v2

    .line 17825871
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17825872
    .line 17825873
    .line 17825874
    move-result v3

    .line 17825875
    if-eqz v3, :cond_3

    .line 17825876
    .line 17825877
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v3

    .line 17825881
    check-cast v3, Lio/netty/buffer/g$b;

    .line 17825882
    .line 17825883
    iget v4, v3, Lio/netty/buffer/g$b;->b:I

    .line 17825884
    .line 17825885
    if-lt v0, v4, :cond_2

    .line 17825886
    .line 17825887
    sub-int/2addr v0, v4

    .line 17825888
    invoke-interface {v2}, Ljava/util/ListIterator;->remove()V

    .line 17825889
    .line 17825890
    .line 17825891
    goto :goto_0

    .line 17825892
    :cond_2
    new-instance v5, Lio/netty/buffer/g$b;

    .line 17825893
    .line 17825894
    iget-object v6, v3, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 17825895
    .line 17825896
    sub-int/2addr v4, v0

    .line 17825897
    invoke-virtual {v6, v1, v4}, Lio/netty/buffer/d;->y7(II)Lio/netty/buffer/d;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v0

    .line 17825901
    invoke-direct {v5, v0}, Lio/netty/buffer/g$b;-><init>(Lio/netty/buffer/d;)V

    .line 17825902
    .line 17825903
    .line 17825904
    iget v0, v3, Lio/netty/buffer/g$b;->c:I

    .line 17825905
    .line 17825906
    iput v0, v5, Lio/netty/buffer/g$b;->c:I

    .line 17825907
    .line 17825908
    iget v1, v5, Lio/netty/buffer/g$b;->b:I

    .line 17825909
    .line 17825910
    add-int/2addr v0, v1

    .line 17825911
    iput v0, v5, Lio/netty/buffer/g$b;->d:I

    .line 17825912
    .line 17825913
    invoke-interface {v2, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 17825914
    .line 17825915
    .line 17825916
    :cond_3
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 17825917
    .line 17825918
    .line 17825919
    move-result v0

    .line 17825920
    if-le v0, p1, :cond_4

    .line 17825921
    .line 17825922
    invoke-virtual {p0, p1, p1}, Lio/netty/buffer/g;->C9(II)Lio/netty/buffer/g;

    .line 17825923
    .line 17825924
    .line 17825925
    goto :goto_1

    .line 17825926
    :cond_4
    invoke-virtual {p0}, Lio/netty/buffer/a;->b8()I

    .line 17825927
    .line 17825928
    .line 17825929
    move-result v0

    .line 17825930
    if-le v0, p1, :cond_5

    .line 17825931
    .line 17825932
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->ea(I)Lio/netty/buffer/g;

    .line 17825933
    .line 17825934
    .line 17825935
    :cond_5
    :goto_1
    return-object p0

    .line 17825936
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17825937
    .line 17825938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825939
    .line 17825940
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825941
    .line 17825942
    .line 17825943
    const-string v2, "newCapacity: "

    .line 17825944
    .line 17825945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825946
    .line 17825947
    .line 17825948
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825949
    .line 17825950
    .line 17825951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825952
    .line 17825953
    .line 17825954
    move-result-object p1

    .line 17825955
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825956
    .line 17825957
    .line 17825958
    throw v0
.end method

.method public bridge synthetic P7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->W9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public P8()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/buffer/a;->X0()Lio/netty/buffer/d;

    .line 327681
    .line 327682
    .line 327683
    move-object v0, p0

    .line 327684
    check-cast v0, Lio/netty/buffer/g;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public P9(I)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->G7(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic Q7(D)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->X9(D)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final Q8()V
    .locals 5

    .line 1114112
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1114113
    .line 1114114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1114115
    .line 1114116
    .line 1114117
    move-result v0

    .line 1114118
    iget v1, p0, Lio/netty/buffer/g;->p:I

    .line 1114119
    .line 1114120
    if-le v0, v1, :cond_1

    .line 1114121
    .line 1114122
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1114123
    .line 1114124
    add-int/lit8 v2, v0, -0x1

    .line 1114125
    .line 1114126
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v1

    .line 1114130
    check-cast v1, Lio/netty/buffer/g$b;

    .line 1114131
    .line 1114132
    iget v1, v1, Lio/netty/buffer/g$b;->d:I

    .line 1114133
    .line 1114134
    invoke-virtual {p0, v1}, Lio/netty/buffer/g;->N8(I)Lio/netty/buffer/d;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    const/4 v2, 0x0

    .line 1114139
    :goto_0
    if-ge v2, v0, :cond_0

    .line 1114140
    .line 1114141
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1114142
    .line 1114143
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v3

    .line 1114147
    check-cast v3, Lio/netty/buffer/g$b;

    .line 1114148
    .line 1114149
    iget-object v4, v3, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 1114150
    .line 1114151
    invoke-virtual {v1, v4}, Lio/netty/buffer/d;->J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 1114152
    .line 1114153
    .line 1114154
    invoke-virtual {v3}, Lio/netty/buffer/g$b;->a()V

    .line 1114155
    .line 1114156
    .line 1114157
    add-int/lit8 v2, v2, 0x1

    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :cond_0
    new-instance v0, Lio/netty/buffer/g$b;

    .line 1114161
    .line 1114162
    invoke-direct {v0, v1}, Lio/netty/buffer/g$b;-><init>(Lio/netty/buffer/d;)V

    .line 1114163
    .line 1114164
    .line 1114165
    iget v1, v0, Lio/netty/buffer/g$b;->b:I

    .line 1114166
    .line 1114167
    iput v1, v0, Lio/netty/buffer/g$b;->d:I

    .line 1114168
    .line 1114169
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1114170
    .line 1114171
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1114172
    .line 1114173
    .line 1114174
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1114175
    .line 1114176
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114177
    .line 1114178
    .line 1114179
    :cond_1
    return-void
.end method

.method public Q9(Lio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->a9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public bridge synthetic R7(F)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->Y9(F)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public R8()Lio/netty/buffer/g;
    .locals 7

    .line 1179648
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 1179649
    .line 1179650
    .line 1179651
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 1179652
    .line 1179653
    .line 1179654
    move-result v0

    .line 1179655
    if-nez v0, :cond_0

    .line 1179656
    .line 1179657
    return-object p0

    .line 1179658
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/a;->b8()I

    .line 1179659
    .line 1179660
    .line 1179661
    move-result v1

    .line 1179662
    const/4 v2, 0x0

    .line 1179663
    if-ne v0, v1, :cond_2

    .line 1179664
    .line 1179665
    invoke-virtual {p0}, Lio/netty/buffer/g;->T0()I

    .line 1179666
    .line 1179667
    .line 1179668
    move-result v3

    .line 1179669
    if-ne v1, v3, :cond_2

    .line 1179670
    .line 1179671
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1179672
    .line 1179673
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v1

    .line 1179677
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179678
    .line 1179679
    .line 1179680
    move-result v3

    .line 1179681
    if-eqz v3, :cond_1

    .line 1179682
    .line 1179683
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v3

    .line 1179687
    check-cast v3, Lio/netty/buffer/g$b;

    .line 1179688
    .line 1179689
    invoke-virtual {v3}, Lio/netty/buffer/g$b;->a()V

    .line 1179690
    .line 1179691
    .line 1179692
    goto :goto_0

    .line 1179693
    :cond_1
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1179694
    .line 1179695
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-virtual {p0, v2, v2}, Lio/netty/buffer/g;->C9(II)Lio/netty/buffer/g;

    .line 1179699
    .line 1179700
    .line 1179701
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->v8(I)V

    .line 1179702
    .line 1179703
    .line 1179704
    return-object p0

    .line 1179705
    :cond_2
    invoke-virtual {p0, v0}, Lio/netty/buffer/g;->J9(I)I

    .line 1179706
    .line 1179707
    .line 1179708
    move-result v3

    .line 1179709
    const/4 v4, 0x0

    .line 1179710
    :goto_1
    if-ge v4, v3, :cond_3

    .line 1179711
    .line 1179712
    iget-object v5, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1179713
    .line 1179714
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v5

    .line 1179718
    check-cast v5, Lio/netty/buffer/g$b;

    .line 1179719
    .line 1179720
    invoke-virtual {v5}, Lio/netty/buffer/g$b;->a()V

    .line 1179721
    .line 1179722
    .line 1179723
    add-int/lit8 v4, v4, 0x1

    .line 1179724
    .line 1179725
    goto :goto_1

    .line 1179726
    :cond_3
    iget-object v4, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1179727
    .line 1179728
    invoke-interface {v4, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v3

    .line 1179732
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 1179733
    .line 1179734
    .line 1179735
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1179736
    .line 1179737
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v3

    .line 1179741
    check-cast v3, Lio/netty/buffer/g$b;

    .line 1179742
    .line 1179743
    iget v4, v3, Lio/netty/buffer/g$b;->c:I

    .line 1179744
    .line 1179745
    sub-int v4, v0, v4

    .line 1179746
    .line 1179747
    iget v5, v3, Lio/netty/buffer/g$b;->b:I

    .line 1179748
    .line 1179749
    if-ne v4, v5, :cond_4

    .line 1179750
    .line 1179751
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1179752
    .line 1179753
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1179754
    .line 1179755
    .line 1179756
    goto :goto_2

    .line 1179757
    :cond_4
    new-instance v6, Lio/netty/buffer/g$b;

    .line 1179758
    .line 1179759
    iget-object v3, v3, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 1179760
    .line 1179761
    sub-int/2addr v5, v4

    .line 1179762
    invoke-virtual {v3, v4, v5}, Lio/netty/buffer/d;->y7(II)Lio/netty/buffer/d;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v3

    .line 1179766
    invoke-direct {v6, v3}, Lio/netty/buffer/g$b;-><init>(Lio/netty/buffer/d;)V

    .line 1179767
    .line 1179768
    .line 1179769
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1179770
    .line 1179771
    invoke-interface {v3, v2, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1179772
    .line 1179773
    .line 1179774
    :goto_2
    invoke-virtual {p0, v2}, Lio/netty/buffer/g;->M9(I)V

    .line 1179775
    .line 1179776
    .line 1179777
    sub-int/2addr v1, v0

    .line 1179778
    invoke-virtual {p0, v2, v1}, Lio/netty/buffer/g;->C9(II)Lio/netty/buffer/g;

    .line 1179779
    .line 1179780
    .line 1179781
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->v8(I)V

    .line 1179782
    .line 1179783
    .line 1179784
    return-object p0
.end method

.method public R9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->K7(Lio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public bridge synthetic S4()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/g;->e9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic S7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->Z9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public S8()Lio/netty/buffer/g;
    .locals 6

    .line 1179648
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 1179649
    .line 1179650
    .line 1179651
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 1179652
    .line 1179653
    .line 1179654
    move-result v0

    .line 1179655
    if-nez v0, :cond_0

    .line 1179656
    .line 1179657
    return-object p0

    .line 1179658
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/a;->b8()I

    .line 1179659
    .line 1179660
    .line 1179661
    move-result v1

    .line 1179662
    const/4 v2, 0x0

    .line 1179663
    if-ne v0, v1, :cond_2

    .line 1179664
    .line 1179665
    invoke-virtual {p0}, Lio/netty/buffer/g;->T0()I

    .line 1179666
    .line 1179667
    .line 1179668
    move-result v3

    .line 1179669
    if-ne v1, v3, :cond_2

    .line 1179670
    .line 1179671
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1179672
    .line 1179673
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v1

    .line 1179677
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179678
    .line 1179679
    .line 1179680
    move-result v3

    .line 1179681
    if-eqz v3, :cond_1

    .line 1179682
    .line 1179683
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v3

    .line 1179687
    check-cast v3, Lio/netty/buffer/g$b;

    .line 1179688
    .line 1179689
    invoke-virtual {v3}, Lio/netty/buffer/g$b;->a()V

    .line 1179690
    .line 1179691
    .line 1179692
    goto :goto_0

    .line 1179693
    :cond_1
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1179694
    .line 1179695
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-virtual {p0, v2, v2}, Lio/netty/buffer/g;->C9(II)Lio/netty/buffer/g;

    .line 1179699
    .line 1179700
    .line 1179701
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->v8(I)V

    .line 1179702
    .line 1179703
    .line 1179704
    return-object p0

    .line 1179705
    :cond_2
    invoke-virtual {p0, v0}, Lio/netty/buffer/g;->J9(I)I

    .line 1179706
    .line 1179707
    .line 1179708
    move-result v3

    .line 1179709
    const/4 v4, 0x0

    .line 1179710
    :goto_1
    if-ge v4, v3, :cond_3

    .line 1179711
    .line 1179712
    iget-object v5, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1179713
    .line 1179714
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v5

    .line 1179718
    check-cast v5, Lio/netty/buffer/g$b;

    .line 1179719
    .line 1179720
    invoke-virtual {v5}, Lio/netty/buffer/g$b;->a()V

    .line 1179721
    .line 1179722
    .line 1179723
    add-int/lit8 v4, v4, 0x1

    .line 1179724
    .line 1179725
    goto :goto_1

    .line 1179726
    :cond_3
    iget-object v4, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1179727
    .line 1179728
    invoke-interface {v4, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v3

    .line 1179732
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 1179733
    .line 1179734
    .line 1179735
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 1179736
    .line 1179737
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v3

    .line 1179741
    check-cast v3, Lio/netty/buffer/g$b;

    .line 1179742
    .line 1179743
    iget v3, v3, Lio/netty/buffer/g$b;->c:I

    .line 1179744
    .line 1179745
    invoke-virtual {p0, v2}, Lio/netty/buffer/g;->M9(I)V

    .line 1179746
    .line 1179747
    .line 1179748
    sub-int/2addr v0, v3

    .line 1179749
    sub-int/2addr v1, v3

    .line 1179750
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/g;->C9(II)Lio/netty/buffer/g;

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-virtual {p0, v3}, Lio/netty/buffer/a;->v8(I)V

    .line 1179754
    .line 1179755
    .line 1179756
    return-object p0
.end method

.method public S9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;
    .locals 0

    .line 50462720
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/a;->L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    move-object p1, p0

    .line 50462724
    check-cast p1, Lio/netty/buffer/g;

    .line 50462725
    .line 50462726
    return-object p1
.end method

.method public T0()I
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    return v0

    .line 327690
    :cond_0
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327691
    .line 327692
    add-int/lit8 v0, v0, -0x1

    .line 327693
    .line 327694
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    check-cast v0, Lio/netty/buffer/g$b;

    .line 327699
    .line 327700
    iget v0, v0, Lio/netty/buffer/g$b;->d:I

    .line 327701
    .line 327702
    return v0
.end method

.method public bridge synthetic T2(I[B)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->b9(I[B)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public T8()Lio/netty/buffer/g;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/g;->S8()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public T9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->M7(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic U6(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->m9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic U7(J)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->aa(J)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public U8(I)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->w1(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public U9([B)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->N7([B)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic V2(I[BII)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/g;->c9(I[BII)Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    return-object p1
.end method

.method public bridge synthetic V6()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/g;->n9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final V8(I)Lio/netty/buffer/g$b;
    .locals 5

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->x8(I)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17235972
    .line 17235973
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    :goto_0
    if-gt v1, v0, :cond_2

    .line 17235979
    .line 17235980
    add-int v2, v1, v0

    .line 17235981
    .line 17235982
    ushr-int/lit8 v2, v2, 0x1

    .line 17235983
    .line 17235984
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Lio/netty/buffer/g$b;

    .line 17235991
    .line 17235992
    iget v4, v3, Lio/netty/buffer/g$b;->d:I

    .line 17235993
    .line 17235994
    if-lt p1, v4, :cond_0

    .line 17235995
    .line 17235996
    add-int/lit8 v2, v2, 0x1

    .line 17235997
    .line 17235998
    move v1, v2

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    iget v0, v3, Lio/netty/buffer/g$b;->c:I

    .line 17236001
    .line 17236002
    if-ge p1, v0, :cond_1

    .line 17236003
    .line 17236004
    add-int/lit8 v2, v2, -0x1

    .line 17236005
    .line 17236006
    move v0, v2

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    return-object v3

    .line 17236009
    :cond_2
    new-instance p1, Ljava/lang/Error;

    .line 17236010
    .line 17236011
    const-string v0, "should not reach here"

    .line 17236012
    .line 17236013
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    throw p1
.end method

.method public V9([BII)Lio/netty/buffer/g;
    .locals 0

    .line 50462720
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/a;->O7([BII)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    move-object p1, p0

    .line 50462724
    check-cast p1, Lio/netty/buffer/g;

    .line 50462725
    .line 50462726
    return-object p1
.end method

.method public bridge synthetic W0(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->O8(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic W6()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/g;->o9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic W7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->ba(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public W8(ILio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->p2(ILio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public W9(I)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->P7(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic X0()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/g;->P8()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic X6()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/g;->p9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public X8(ILio/netty/buffer/d;I)Lio/netty/buffer/g;
    .locals 0

    .line 50462720
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/a;->w2(ILio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    move-object p1, p0

    .line 50462724
    check-cast p1, Lio/netty/buffer/g;

    .line 50462725
    .line 50462726
    return-object p1
.end method

.method public X9(D)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->Q7(D)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic Y5(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->f9(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic Y6(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->q9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic Y7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->ca(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public Y8(ILio/netty/buffer/d;II)Lio/netty/buffer/g;
    .locals 4

    .line 67764224
    invoke-virtual {p2}, Lio/netty/buffer/d;->T0()I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/a;->w8(IIII)V

    .line 67764229
    .line 67764230
    .line 67764231
    if-nez p4, :cond_0

    .line 67764232
    .line 67764233
    return-object p0

    .line 67764234
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->J9(I)I

    .line 67764235
    .line 67764236
    .line 67764237
    move-result v0

    .line 67764238
    :goto_0
    if-lez p4, :cond_1

    .line 67764239
    .line 67764240
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 67764241
    .line 67764242
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object v1

    .line 67764246
    check-cast v1, Lio/netty/buffer/g$b;

    .line 67764247
    .line 67764248
    iget-object v2, v1, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 67764249
    .line 67764250
    iget v1, v1, Lio/netty/buffer/g$b;->c:I

    .line 67764251
    .line 67764252
    invoke-virtual {v2}, Lio/netty/buffer/d;->T0()I

    .line 67764253
    .line 67764254
    .line 67764255
    move-result v3

    .line 67764256
    sub-int v1, p1, v1

    .line 67764257
    .line 67764258
    sub-int/2addr v3, v1

    .line 67764259
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    .line 67764260
    .line 67764261
    .line 67764262
    move-result v3

    .line 67764263
    invoke-virtual {v2, v1, p2, p3, v3}, Lio/netty/buffer/d;->x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764264
    .line 67764265
    .line 67764266
    add-int/2addr p1, v3

    .line 67764267
    add-int/2addr p3, v3

    .line 67764268
    sub-int/2addr p4, v3

    .line 67764269
    add-int/lit8 v0, v0, 0x1

    .line 67764270
    .line 67764271
    goto :goto_0

    .line 67764272
    :cond_1
    return-object p0
.end method

.method public Y9(F)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->R7(F)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic Z6(IZ)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->r9(IZ)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public Z8(ILjava/io/OutputStream;I)Lio/netty/buffer/g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51707904
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->y8(II)V

    .line 51707905
    .line 51707906
    .line 51707907
    if-nez p3, :cond_0

    .line 51707908
    .line 51707909
    return-object p0

    .line 51707910
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->J9(I)I

    .line 51707911
    .line 51707912
    .line 51707913
    move-result v0

    .line 51707914
    :goto_0
    if-lez p3, :cond_1

    .line 51707915
    .line 51707916
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 51707917
    .line 51707918
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51707919
    .line 51707920
    .line 51707921
    move-result-object v1

    .line 51707922
    check-cast v1, Lio/netty/buffer/g$b;

    .line 51707923
    .line 51707924
    iget-object v2, v1, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 51707925
    .line 51707926
    iget v1, v1, Lio/netty/buffer/g$b;->c:I

    .line 51707927
    .line 51707928
    invoke-virtual {v2}, Lio/netty/buffer/d;->T0()I

    .line 51707929
    .line 51707930
    .line 51707931
    move-result v3

    .line 51707932
    sub-int v1, p1, v1

    .line 51707933
    .line 51707934
    sub-int/2addr v3, v1

    .line 51707935
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    .line 51707936
    .line 51707937
    .line 51707938
    move-result v3

    .line 51707939
    invoke-virtual {v2, v1, p2, v3}, Lio/netty/buffer/d;->A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;

    .line 51707940
    .line 51707941
    .line 51707942
    add-int/2addr p1, v3

    .line 51707943
    sub-int/2addr p3, v3

    .line 51707944
    add-int/lit8 v0, v0, 0x1

    .line 51707945
    .line 51707946
    goto :goto_0

    .line 51707947
    :cond_1
    return-object p0
.end method

.method public Z9(I)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->S7(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic a(I)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->q9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic a7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->s9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public bridge synthetic a8(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->da(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public a9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;
    .locals 7

    .line 33751040
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    invoke-virtual {p0, p1, v1}, Lio/netty/buffer/a;->y8(II)V

    .line 33751049
    .line 33751050
    .line 33751051
    if-nez v1, :cond_0

    .line 33751052
    .line 33751053
    return-object p0

    .line 33751054
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->J9(I)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v2

    .line 33751058
    :goto_0
    if-lez v1, :cond_1

    .line 33751059
    .line 33751060
    :try_start_0
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 33751061
    .line 33751062
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v3

    .line 33751066
    check-cast v3, Lio/netty/buffer/g$b;

    .line 33751067
    .line 33751068
    iget-object v4, v3, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751069
    .line 33751070
    iget v3, v3, Lio/netty/buffer/g$b;->c:I

    .line 33751071
    .line 33751072
    invoke-virtual {v4}, Lio/netty/buffer/d;->T0()I

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v5

    .line 33751076
    sub-int v3, p1, v3

    .line 33751077
    .line 33751078
    sub-int/2addr v5, v3

    .line 33751079
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 33751080
    .line 33751081
    .line 33751082
    move-result v5

    .line 33751083
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 33751084
    .line 33751085
    .line 33751086
    move-result v6

    .line 33751087
    add-int/2addr v6, v5

    .line 33751088
    invoke-virtual {p2, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {v4, v3, p2}, Lio/netty/buffer/d;->R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751092
    .line 33751093
    .line 33751094
    add-int/2addr p1, v5

    .line 33751095
    sub-int/2addr v1, v5

    .line 33751096
    add-int/lit8 v2, v2, 0x1

    .line 33751097
    .line 33751098
    goto :goto_0

    .line 33751099
    :catchall_0
    move-exception p1

    .line 33751100
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33751101
    .line 33751102
    .line 33751103
    throw p1

    .line 33751104
    :cond_1
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33751105
    .line 33751106
    .line 33751107
    return-object p0
.end method

.method public aa(J)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->U7(J)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public b7(ILjava/io/InputStream;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52035584
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->y8(II)V

    .line 52035585
    .line 52035586
    .line 52035587
    if-nez p3, :cond_0

    .line 52035588
    .line 52035589
    sget-object p1, Lcek/b;->a:[B

    .line 52035590
    .line 52035591
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    .line 52035592
    .line 52035593
    .line 52035594
    move-result p1

    .line 52035595
    return p1

    .line 52035596
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->J9(I)I

    .line 52035597
    .line 52035598
    .line 52035599
    move-result v0

    .line 52035600
    const/4 v1, 0x0

    .line 52035601
    :cond_1
    iget-object v2, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 52035602
    .line 52035603
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v2

    .line 52035607
    check-cast v2, Lio/netty/buffer/g$b;

    .line 52035608
    .line 52035609
    iget-object v3, v2, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 52035610
    .line 52035611
    iget v2, v2, Lio/netty/buffer/g$b;->c:I

    .line 52035612
    .line 52035613
    invoke-virtual {v3}, Lio/netty/buffer/d;->T0()I

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v4

    .line 52035617
    sub-int v2, p1, v2

    .line 52035618
    .line 52035619
    sub-int/2addr v4, v2

    .line 52035620
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v4

    .line 52035624
    invoke-virtual {v3, v2, p2, v4}, Lio/netty/buffer/d;->b7(ILjava/io/InputStream;I)I

    .line 52035625
    .line 52035626
    .line 52035627
    move-result v2

    .line 52035628
    if-gez v2, :cond_2

    .line 52035629
    .line 52035630
    if-nez v1, :cond_4

    .line 52035631
    .line 52035632
    const/4 p1, -0x1

    .line 52035633
    return p1

    .line 52035634
    :cond_2
    if-ne v2, v4, :cond_3

    .line 52035635
    .line 52035636
    add-int/2addr p1, v4

    .line 52035637
    sub-int/2addr p3, v4

    .line 52035638
    add-int/2addr v1, v4

    .line 52035639
    add-int/lit8 v0, v0, 0x1

    .line 52035640
    .line 52035641
    goto :goto_0

    .line 52035642
    :cond_3
    add-int/2addr p1, v2

    .line 52035643
    sub-int/2addr p3, v2

    .line 52035644
    add-int/2addr v1, v2

    .line 52035645
    :goto_0
    if-gtz p3, :cond_1

    .line 52035646
    .line 52035647
    :cond_4
    return v1
.end method

.method public b9(I[B)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->T2(I[B)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public ba(I)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->W7(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic c()Lzdk/n;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/g;->K9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c7(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52035584
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->y8(II)V

    .line 52035585
    .line 52035586
    .line 52035587
    if-nez p3, :cond_0

    .line 52035588
    .line 52035589
    sget-object p1, Lio/netty/buffer/g;->r:Ljava/nio/ByteBuffer;

    .line 52035590
    .line 52035591
    invoke-interface {p2, p1}, Ljava/nio/channels/ScatteringByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 52035592
    .line 52035593
    .line 52035594
    move-result p1

    .line 52035595
    return p1

    .line 52035596
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->J9(I)I

    .line 52035597
    .line 52035598
    .line 52035599
    move-result v0

    .line 52035600
    const/4 v1, 0x0

    .line 52035601
    :cond_1
    iget-object v2, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 52035602
    .line 52035603
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v2

    .line 52035607
    check-cast v2, Lio/netty/buffer/g$b;

    .line 52035608
    .line 52035609
    iget-object v3, v2, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 52035610
    .line 52035611
    iget v2, v2, Lio/netty/buffer/g$b;->c:I

    .line 52035612
    .line 52035613
    invoke-virtual {v3}, Lio/netty/buffer/d;->T0()I

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v4

    .line 52035617
    sub-int v2, p1, v2

    .line 52035618
    .line 52035619
    sub-int/2addr v4, v2

    .line 52035620
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v4

    .line 52035624
    invoke-virtual {v3, v2, p2, v4}, Lio/netty/buffer/d;->c7(ILjava/nio/channels/ScatteringByteChannel;I)I

    .line 52035625
    .line 52035626
    .line 52035627
    move-result v2

    .line 52035628
    if-nez v2, :cond_2

    .line 52035629
    .line 52035630
    goto :goto_1

    .line 52035631
    :cond_2
    if-gez v2, :cond_3

    .line 52035632
    .line 52035633
    if-nez v1, :cond_5

    .line 52035634
    .line 52035635
    const/4 p1, -0x1

    .line 52035636
    return p1

    .line 52035637
    :cond_3
    if-ne v2, v4, :cond_4

    .line 52035638
    .line 52035639
    add-int/2addr p1, v4

    .line 52035640
    sub-int/2addr p3, v4

    .line 52035641
    add-int/2addr v1, v4

    .line 52035642
    add-int/lit8 v0, v0, 0x1

    .line 52035643
    .line 52035644
    goto :goto_0

    .line 52035645
    :cond_4
    add-int/2addr p1, v2

    .line 52035646
    sub-int/2addr p3, v2

    .line 52035647
    add-int/2addr v1, v2

    .line 52035648
    :goto_0
    if-gtz p3, :cond_1

    .line 52035649
    .line 52035650
    :cond_5
    :goto_1
    return v1
.end method

.method public bridge synthetic c8(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->ea(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public c9(I[BII)Lio/netty/buffer/g;
    .locals 4

    .line 67764224
    array-length v0, p2

    .line 67764225
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/a;->w8(IIII)V

    .line 67764226
    .line 67764227
    .line 67764228
    if-nez p4, :cond_0

    .line 67764229
    .line 67764230
    return-object p0

    .line 67764231
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->J9(I)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v0

    .line 67764235
    :goto_0
    if-lez p4, :cond_1

    .line 67764236
    .line 67764237
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 67764238
    .line 67764239
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v1

    .line 67764243
    check-cast v1, Lio/netty/buffer/g$b;

    .line 67764244
    .line 67764245
    iget-object v2, v1, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 67764246
    .line 67764247
    iget v1, v1, Lio/netty/buffer/g$b;->c:I

    .line 67764248
    .line 67764249
    invoke-virtual {v2}, Lio/netty/buffer/d;->T0()I

    .line 67764250
    .line 67764251
    .line 67764252
    move-result v3

    .line 67764253
    sub-int v1, p1, v1

    .line 67764254
    .line 67764255
    sub-int/2addr v3, v1

    .line 67764256
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v3

    .line 67764260
    invoke-virtual {v2, v1, p2, p3, v3}, Lio/netty/buffer/d;->V2(I[BII)Lio/netty/buffer/d;

    .line 67764261
    .line 67764262
    .line 67764263
    add-int/2addr p1, v3

    .line 67764264
    add-int/2addr p3, v3

    .line 67764265
    sub-int/2addr p4, v3

    .line 67764266
    add-int/lit8 v0, v0, 0x1

    .line 67764267
    .line 67764268
    goto :goto_0

    .line 67764269
    :cond_1
    return-object p0
.end method

.method public ca(I)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->Y7(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->g1(Lio/netty/buffer/d;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->L9(Ljava/lang/Object;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public d5()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_1

    .line 327687
    .line 327688
    const/4 v1, 0x1

    .line 327689
    if-ne v0, v1, :cond_0

    .line 327690
    .line 327691
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    check-cast v0, Lio/netty/buffer/g$b;

    .line 327699
    .line 327700
    iget-object v0, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lio/netty/buffer/d;->d5()J

    .line 327703
    .line 327704
    .line 327705
    move-result-wide v0

    .line 327706
    return-wide v0

    .line 327707
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327708
    .line 327709
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327710
    .line 327711
    .line 327712
    throw v0

    .line 327713
    :cond_1
    sget-object v0, Lndk/v;->d:Lio/netty/buffer/d;

    .line 327714
    .line 327715
    invoke-virtual {v0}, Lio/netty/buffer/d;->d5()J

    .line 327716
    .line 327717
    .line 327718
    move-result-wide v0

    .line 327719
    return-wide v0
.end method

.method public bridge synthetic d7(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->t9(ILio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public d8(I)B
    .locals 2

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 17235973
    .line 17235974
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 17235975
    .line 17235976
    sub-int/2addr p1, v0

    .line 17235977
    invoke-virtual {v1, p1}, Lio/netty/buffer/d;->m2(I)B

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    return p1
.end method

.method public d9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/buffer/a;->L4()Lio/netty/buffer/d;

    .line 327681
    .line 327682
    .line 327683
    move-object v0, p0

    .line 327684
    check-cast v0, Lio/netty/buffer/g;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public da(I)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->a8(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic e6(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->g9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public bridge synthetic e7(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/g;->u9(ILio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public e8(I)I
    .locals 3

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    add-int/lit8 v1, p1, 0x4

    .line 17235973
    .line 17235974
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 17235975
    .line 17235976
    if-gt v1, v2, :cond_0

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 17235979
    .line 17235980
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 17235981
    .line 17235982
    sub-int/2addr p1, v0

    .line 17235983
    invoke-virtual {v1, p1}, Lio/netty/buffer/d;->getInt(I)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    return p1

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17235993
    .line 17235994
    const v2, 0xffff

    .line 17235995
    .line 17235996
    .line 17235997
    if-ne v0, v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->i8(I)S

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    and-int/2addr v0, v2

    .line 17236004
    shl-int/lit8 v0, v0, 0x10

    .line 17236005
    .line 17236006
    add-int/lit8 p1, p1, 0x2

    .line 17236007
    .line 17236008
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->i8(I)S

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    and-int/2addr p1, v2

    .line 17236013
    or-int/2addr p1, v0

    .line 17236014
    return p1

    .line 17236015
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->i8(I)S

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    and-int/2addr v0, v2

    .line 17236020
    add-int/lit8 p1, p1, 0x2

    .line 17236021
    .line 17236022
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->i8(I)S

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    and-int/2addr p1, v2

    .line 17236027
    shl-int/lit8 p1, p1, 0x10

    .line 17236028
    .line 17236029
    or-int/2addr p1, v0

    .line 17236030
    return p1
.end method

.method public e9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/buffer/a;->S4()Lio/netty/buffer/d;

    .line 327681
    .line 327682
    .line 327683
    move-object v0, p0

    .line 327684
    check-cast v0, Lio/netty/buffer/g;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public ea(I)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->c8(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic f6(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/g;->h9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public bridge synthetic f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/g;->v9(ILio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    return-object p1
.end method

.method public f8(I)I
    .locals 3

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    add-int/lit8 v1, p1, 0x4

    .line 17235973
    .line 17235974
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 17235975
    .line 17235976
    if-gt v1, v2, :cond_0

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 17235979
    .line 17235980
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 17235981
    .line 17235982
    sub-int/2addr p1, v0

    .line 17235983
    invoke-virtual {v1, p1}, Lio/netty/buffer/d;->g3(I)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    return p1

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17235993
    .line 17235994
    const v2, 0xffff

    .line 17235995
    .line 17235996
    .line 17235997
    if-ne v0, v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->j8(I)S

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    and-int/2addr v0, v2

    .line 17236004
    add-int/lit8 p1, p1, 0x2

    .line 17236005
    .line 17236006
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->j8(I)S

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    and-int/2addr p1, v2

    .line 17236011
    shl-int/lit8 p1, p1, 0x10

    .line 17236012
    .line 17236013
    or-int/2addr p1, v0

    .line 17236014
    return p1

    .line 17236015
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->j8(I)S

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    and-int/2addr v0, v2

    .line 17236020
    shl-int/lit8 v0, v0, 0x10

    .line 17236021
    .line 17236022
    add-int/lit8 p1, p1, 0x2

    .line 17236023
    .line 17236024
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->j8(I)S

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    and-int/2addr p1, v2

    .line 17236029
    or-int/2addr p1, v0

    .line 17236030
    return p1
.end method

.method public f9(Lio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->Y5(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic g6(Ljava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->i9(Ljava/io/OutputStream;I)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public bridge synthetic g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->w9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public g8(I)J
    .locals 7

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    add-int/lit8 v1, p1, 0x8

    .line 17235973
    .line 17235974
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 17235975
    .line 17235976
    if-gt v1, v2, :cond_0

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 17235979
    .line 17235980
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 17235981
    .line 17235982
    sub-int/2addr p1, v0

    .line 17235983
    invoke-virtual {v1, p1}, Lio/netty/buffer/d;->getLong(I)J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17235993
    .line 17235994
    const/16 v2, 0x20

    .line 17235995
    .line 17235996
    const-wide v3, 0xffffffffL

    .line 17235997
    .line 17235998
    .line 17235999
    .line 17236000
    .line 17236001
    if-ne v0, v1, :cond_1

    .line 17236002
    .line 17236003
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->e8(I)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    int-to-long v0, v0

    .line 17236008
    and-long/2addr v0, v3

    .line 17236009
    shl-long/2addr v0, v2

    .line 17236010
    add-int/lit8 p1, p1, 0x4

    .line 17236011
    .line 17236012
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->e8(I)I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    int-to-long v5, p1

    .line 17236017
    and-long v2, v5, v3

    .line 17236018
    .line 17236019
    or-long/2addr v0, v2

    .line 17236020
    return-wide v0

    .line 17236021
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->e8(I)I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    int-to-long v0, v0

    .line 17236026
    and-long/2addr v0, v3

    .line 17236027
    add-int/lit8 p1, p1, 0x4

    .line 17236028
    .line 17236029
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->e8(I)I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    int-to-long v5, p1

    .line 17236034
    and-long/2addr v3, v5

    .line 17236035
    shl-long v2, v3, v2

    .line 17236036
    .line 17236037
    or-long/2addr v0, v2

    .line 17236038
    return-wide v0
.end method

.method public g9(Lio/netty/buffer/d;I)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->e6(Lio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public bridge synthetic h7(I[B)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->x9(I[B)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public h8(I)J
    .locals 7

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    add-int/lit8 v1, p1, 0x8

    .line 17235973
    .line 17235974
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 17235975
    .line 17235976
    if-gt v1, v2, :cond_0

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 17235979
    .line 17235980
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 17235981
    .line 17235982
    sub-int/2addr p1, v0

    .line 17235983
    invoke-virtual {v1, p1}, Lio/netty/buffer/d;->y3(I)J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17235993
    .line 17235994
    const/16 v2, 0x20

    .line 17235995
    .line 17235996
    const-wide v3, 0xffffffffL

    .line 17235997
    .line 17235998
    .line 17235999
    .line 17236000
    .line 17236001
    if-ne v0, v1, :cond_1

    .line 17236002
    .line 17236003
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->f8(I)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    int-to-long v0, v0

    .line 17236008
    and-long/2addr v0, v3

    .line 17236009
    add-int/lit8 p1, p1, 0x4

    .line 17236010
    .line 17236011
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->f8(I)I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    int-to-long v5, p1

    .line 17236016
    and-long/2addr v3, v5

    .line 17236017
    shl-long v2, v3, v2

    .line 17236018
    .line 17236019
    or-long/2addr v0, v2

    .line 17236020
    return-wide v0

    .line 17236021
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->f8(I)I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    int-to-long v0, v0

    .line 17236026
    and-long/2addr v0, v3

    .line 17236027
    shl-long/2addr v0, v2

    .line 17236028
    add-int/lit8 p1, p1, 0x4

    .line 17236029
    .line 17236030
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->f8(I)I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    int-to-long v5, p1

    .line 17236035
    and-long v2, v5, v3

    .line 17236036
    .line 17236037
    or-long/2addr v0, v2

    .line 17236038
    return-wide v0
.end method

.method public h9(Lio/netty/buffer/d;II)Lio/netty/buffer/g;
    .locals 0

    .line 50462720
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/a;->f6(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    move-object p1, p0

    .line 50462724
    check-cast p1, Lio/netty/buffer/g;

    .line 50462725
    .line 50462726
    return-object p1
.end method

.method public i0()Lndk/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/buffer/g;->m:Lndk/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i1(II)Lio/netty/buffer/d;
    .locals 6

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    sget-object v0, Lndk/v;->a:Lndk/e;

    .line 33751044
    .line 33751045
    invoke-interface {v0, p2}, Lndk/e;->p(I)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    if-eqz p2, :cond_1

    .line 33751050
    .line 33751051
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->J9(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v1

    .line 33751055
    const/4 v2, 0x0

    .line 33751056
    :goto_0
    if-lez p2, :cond_0

    .line 33751057
    .line 33751058
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 33751059
    .line 33751060
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v3

    .line 33751064
    check-cast v3, Lio/netty/buffer/g$b;

    .line 33751065
    .line 33751066
    iget-object v4, v3, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751067
    .line 33751068
    iget v3, v3, Lio/netty/buffer/g$b;->c:I

    .line 33751069
    .line 33751070
    invoke-virtual {v4}, Lio/netty/buffer/d;->T0()I

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v5

    .line 33751074
    sub-int v3, p1, v3

    .line 33751075
    .line 33751076
    sub-int/2addr v5, v3

    .line 33751077
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v5

    .line 33751081
    invoke-virtual {v4, v3, v0, v2, v5}, Lio/netty/buffer/d;->x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 33751082
    .line 33751083
    .line 33751084
    add-int/2addr p1, v5

    .line 33751085
    add-int/2addr v2, v5

    .line 33751086
    sub-int/2addr p2, v5

    .line 33751087
    add-int/lit8 v1, v1, 0x1

    .line 33751088
    .line 33751089
    goto :goto_0

    .line 33751090
    :cond_0
    invoke-virtual {v0}, Lio/netty/buffer/d;->T0()I

    .line 33751091
    .line 33751092
    .line 33751093
    move-result p1

    .line 33751094
    invoke-virtual {v0, p1}, Lio/netty/buffer/d;->c8(I)Lio/netty/buffer/d;

    .line 33751095
    .line 33751096
    .line 33751097
    :cond_1
    return-object v0
.end method

.method public bridge synthetic i7(I[BII)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/g;->y9(I[BII)Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    return-object p1
.end method

.method public i8(I)S
    .locals 3

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    add-int/lit8 v1, p1, 0x2

    .line 17235973
    .line 17235974
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 17235975
    .line 17235976
    if-gt v1, v2, :cond_0

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 17235979
    .line 17235980
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 17235981
    .line 17235982
    sub-int/2addr p1, v0

    .line 17235983
    invoke-virtual {v1, p1}, Lio/netty/buffer/d;->M3(I)S

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    return p1

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17235993
    .line 17235994
    if-ne v0, v1, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    and-int/lit16 v0, v0, 0xff

    .line 17236001
    .line 17236002
    shl-int/lit8 v0, v0, 0x8

    .line 17236003
    .line 17236004
    add-int/lit8 p1, p1, 0x1

    .line 17236005
    .line 17236006
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    and-int/lit16 p1, p1, 0xff

    .line 17236011
    .line 17236012
    or-int/2addr p1, v0

    .line 17236013
    int-to-short p1, p1

    .line 17236014
    return p1

    .line 17236015
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    and-int/lit16 v0, v0, 0xff

    .line 17236020
    .line 17236021
    add-int/lit8 p1, p1, 0x1

    .line 17236022
    .line 17236023
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    and-int/lit16 p1, p1, 0xff

    .line 17236028
    .line 17236029
    shl-int/lit8 p1, p1, 0x8

    .line 17236030
    .line 17236031
    or-int/2addr p1, v0

    .line 17236032
    int-to-short p1, p1

    .line 17236033
    return p1
.end method

.method public i9(Ljava/io/OutputStream;I)Lio/netty/buffer/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->g6(Ljava/io/OutputStream;I)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lio/netty/buffer/d;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327684
    .line 327685
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    sget-object v0, Lio/netty/buffer/g;->s:Ljava/util/Iterator;

    .line 327692
    .line 327693
    return-object v0

    .line 327694
    :cond_0
    new-instance v0, Lio/netty/buffer/g$c;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-direct {v0, p0, v1}, Lio/netty/buffer/g$c;-><init>(Lio/netty/buffer/g;Lio/netty/buffer/g$a;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public bridge synthetic j7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->z9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public j8(I)S
    .locals 3

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    add-int/lit8 v1, p1, 0x2

    .line 17235973
    .line 17235974
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 17235975
    .line 17235976
    if-gt v1, v2, :cond_0

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 17235979
    .line 17235980
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 17235981
    .line 17235982
    sub-int/2addr p1, v0

    .line 17235983
    invoke-virtual {v1, p1}, Lio/netty/buffer/d;->P3(I)S

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    return p1

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17235993
    .line 17235994
    if-ne v0, v1, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    and-int/lit16 v0, v0, 0xff

    .line 17236001
    .line 17236002
    add-int/lit8 p1, p1, 0x1

    .line 17236003
    .line 17236004
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    and-int/lit16 p1, p1, 0xff

    .line 17236009
    .line 17236010
    shl-int/lit8 p1, p1, 0x8

    .line 17236011
    .line 17236012
    or-int/2addr p1, v0

    .line 17236013
    int-to-short p1, p1

    .line 17236014
    return p1

    .line 17236015
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    and-int/lit16 v0, v0, 0xff

    .line 17236020
    .line 17236021
    shl-int/lit8 v0, v0, 0x8

    .line 17236022
    .line 17236023
    add-int/lit8 p1, p1, 0x1

    .line 17236024
    .line 17236025
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p1

    .line 17236029
    and-int/lit16 p1, p1, 0xff

    .line 17236030
    .line 17236031
    or-int/2addr p1, v0

    .line 17236032
    int-to-short p1, p1

    .line 17236033
    return p1
.end method

.method public j9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->j9(Ljava/nio/ByteBuffer;)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic k7(ID)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/g;->A9(ID)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public k8(I)I
    .locals 3

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    add-int/lit8 v1, p1, 0x3

    .line 17235973
    .line 17235974
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 17235975
    .line 17235976
    if-gt v1, v2, :cond_0

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 17235979
    .line 17235980
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 17235981
    .line 17235982
    sub-int/2addr p1, v0

    .line 17235983
    invoke-virtual {v1, p1}, Lio/netty/buffer/d;->c4(I)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    return p1

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17235993
    .line 17235994
    const v2, 0xffff

    .line 17235995
    .line 17235996
    .line 17235997
    if-ne v0, v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->i8(I)S

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    and-int/2addr v0, v2

    .line 17236004
    shl-int/lit8 v0, v0, 0x8

    .line 17236005
    .line 17236006
    add-int/lit8 p1, p1, 0x2

    .line 17236007
    .line 17236008
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    and-int/lit16 p1, p1, 0xff

    .line 17236013
    .line 17236014
    or-int/2addr p1, v0

    .line 17236015
    return p1

    .line 17236016
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->i8(I)S

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    and-int/2addr v0, v2

    .line 17236021
    add-int/lit8 p1, p1, 0x2

    .line 17236022
    .line 17236023
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    and-int/lit16 p1, p1, 0xff

    .line 17236028
    .line 17236029
    shl-int/lit8 p1, p1, 0x10

    .line 17236030
    .line 17236031
    or-int/2addr p1, v0

    .line 17236032
    return p1
.end method

.method public k9([B)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->l6([B)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic l6([B)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->k9([B)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic l7(IF)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->B9(IF)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public l8(I)I
    .locals 3

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    add-int/lit8 v1, p1, 0x3

    .line 17235973
    .line 17235974
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 17235975
    .line 17235976
    if-gt v1, v2, :cond_0

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 17235979
    .line 17235980
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 17235981
    .line 17235982
    sub-int/2addr p1, v0

    .line 17235983
    invoke-virtual {v1, p1}, Lio/netty/buffer/d;->f4(I)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    return p1

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17235993
    .line 17235994
    const v2, 0xffff

    .line 17235995
    .line 17235996
    .line 17235997
    if-ne v0, v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->j8(I)S

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    and-int/2addr v0, v2

    .line 17236004
    add-int/lit8 p1, p1, 0x2

    .line 17236005
    .line 17236006
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    and-int/lit16 p1, p1, 0xff

    .line 17236011
    .line 17236012
    shl-int/lit8 p1, p1, 0x10

    .line 17236013
    .line 17236014
    or-int/2addr p1, v0

    .line 17236015
    return p1

    .line 17236016
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->j8(I)S

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    and-int/2addr v0, v2

    .line 17236021
    shl-int/lit8 v0, v0, 0x8

    .line 17236022
    .line 17236023
    add-int/lit8 p1, p1, 0x2

    .line 17236024
    .line 17236025
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p1

    .line 17236029
    and-int/lit16 p1, p1, 0xff

    .line 17236030
    .line 17236031
    or-int/2addr p1, v0

    .line 17236032
    return p1
.end method

.method public l9([BII)Lio/netty/buffer/g;
    .locals 0

    .line 50462720
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/a;->n6([BII)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    move-object p1, p0

    .line 50462724
    check-cast p1, Lio/netty/buffer/g;

    .line 50462725
    .line 50462726
    return-object p1
.end method

.method public bridge synthetic m1()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/g;->R8()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public m2(I)B
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->d8(I)B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public bridge synthetic m7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->C9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public m8(II)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->s9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public m9(I)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/a;->U6(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public bridge synthetic n1()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/g;->T8()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public n2(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51707904
    invoke-virtual {p0}, Lio/netty/buffer/g;->t5()I

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    const/4 v1, 0x1

    .line 51707909
    if-ne v0, v1, :cond_0

    .line 51707910
    .line 51707911
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/g;->C4(II)Ljava/nio/ByteBuffer;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object p1

    .line 51707915
    invoke-interface {p2, p1}, Ljava/nio/channels/GatheringByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    return p1

    .line 51707920
    :cond_0
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/g;->z5(II)[Ljava/nio/ByteBuffer;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p1

    .line 51707924
    invoke-interface {p2, p1}, Ljava/nio/channels/GatheringByteChannel;->write([Ljava/nio/ByteBuffer;)J

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-wide p1

    .line 51707928
    const-wide/32 v0, 0x7fffffff

    .line 51707929
    .line 51707930
    .line 51707931
    cmp-long p3, p1, v0

    .line 51707932
    .line 51707933
    if-lez p3, :cond_1

    .line 51707934
    .line 51707935
    const p1, 0x7fffffff

    .line 51707936
    .line 51707937
    .line 51707938
    return p1

    .line 51707939
    :cond_1
    long-to-int p2, p1

    .line 51707940
    return p2
.end method

.method public bridge synthetic n6([BII)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/g;->l9([BII)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public bridge synthetic n7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->D9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public n8(II)V
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    add-int/lit8 v1, p1, 0x4

    .line 33751045
    .line 33751046
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 33751047
    .line 33751048
    if-gt v1, v2, :cond_0

    .line 33751049
    .line 33751050
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751051
    .line 33751052
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 33751053
    .line 33751054
    sub-int/2addr p1, v0

    .line 33751055
    invoke-virtual {v1, p1, p2}, Lio/netty/buffer/d;->n7(II)Lio/netty/buffer/d;

    .line 33751056
    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 33751064
    .line 33751065
    if-ne v0, v1, :cond_1

    .line 33751066
    .line 33751067
    ushr-int/lit8 v0, p2, 0x10

    .line 33751068
    .line 33751069
    int-to-short v0, v0

    .line 33751070
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->t8(II)V

    .line 33751071
    .line 33751072
    .line 33751073
    add-int/lit8 p1, p1, 0x2

    .line 33751074
    .line 33751075
    int-to-short p2, p2

    .line 33751076
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->t8(II)V

    .line 33751077
    .line 33751078
    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    int-to-short v0, p2

    .line 33751081
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->t8(II)V

    .line 33751082
    .line 33751083
    .line 33751084
    add-int/lit8 p1, p1, 0x2

    .line 33751085
    .line 33751086
    ushr-int/lit8 p2, p2, 0x10

    .line 33751087
    .line 33751088
    int-to-short p2, p2

    .line 33751089
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->t8(II)V

    .line 33751090
    .line 33751091
    .line 33751092
    :goto_0
    return-void
.end method

.method public n9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/buffer/a;->V6()Lio/netty/buffer/d;

    .line 327681
    .line 327682
    .line 327683
    move-object v0, p0

    .line 327684
    check-cast v0, Lio/netty/buffer/g;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public o8(II)V
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    add-int/lit8 v1, p1, 0x4

    .line 33751045
    .line 33751046
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 33751047
    .line 33751048
    if-gt v1, v2, :cond_0

    .line 33751049
    .line 33751050
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751051
    .line 33751052
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 33751053
    .line 33751054
    sub-int/2addr p1, v0

    .line 33751055
    invoke-virtual {v1, p1, p2}, Lio/netty/buffer/d;->o7(II)Lio/netty/buffer/d;

    .line 33751056
    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 33751064
    .line 33751065
    if-ne v0, v1, :cond_1

    .line 33751066
    .line 33751067
    int-to-short v0, p2

    .line 33751068
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->u8(II)V

    .line 33751069
    .line 33751070
    .line 33751071
    add-int/lit8 p1, p1, 0x2

    .line 33751072
    .line 33751073
    ushr-int/lit8 p2, p2, 0x10

    .line 33751074
    .line 33751075
    int-to-short p2, p2

    .line 33751076
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->u8(II)V

    .line 33751077
    .line 33751078
    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    ushr-int/lit8 v0, p2, 0x10

    .line 33751081
    .line 33751082
    int-to-short v0, v0

    .line 33751083
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->u8(II)V

    .line 33751084
    .line 33751085
    .line 33751086
    add-int/lit8 p1, p1, 0x2

    .line 33751087
    .line 33751088
    int-to-short p2, p2

    .line 33751089
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->u8(II)V

    .line 33751090
    .line 33751091
    .line 33751092
    :goto_0
    return-void
.end method

.method public o9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/buffer/a;->W6()Lio/netty/buffer/d;

    .line 327681
    .line 327682
    .line 327683
    move-object v0, p0

    .line 327684
    check-cast v0, Lio/netty/buffer/g;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public bridge synthetic p2(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->W8(ILio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public p5(II)Ljava/nio/ByteBuffer;
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 33751044
    .line 33751045
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_3

    .line 33751050
    .line 33751051
    const/4 v1, 0x0

    .line 33751052
    const/4 v2, 0x1

    .line 33751053
    if-eq v0, v2, :cond_0

    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 33751057
    .line 33751058
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    check-cast v0, Lio/netty/buffer/g$b;

    .line 33751063
    .line 33751064
    iget-object v0, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751065
    .line 33751066
    invoke-virtual {v0}, Lio/netty/buffer/d;->t5()I

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v0

    .line 33751070
    if-ne v0, v2, :cond_1

    .line 33751071
    .line 33751072
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 33751073
    .line 33751074
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v0

    .line 33751078
    check-cast v0, Lio/netty/buffer/g$b;

    .line 33751079
    .line 33751080
    iget-object v0, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751081
    .line 33751082
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/d;->p5(II)Ljava/nio/ByteBuffer;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p1

    .line 33751086
    return-object p1

    .line 33751087
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object v0

    .line 33751091
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object v2

    .line 33751095
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object v0

    .line 33751099
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->z5(II)[Ljava/nio/ByteBuffer;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object p1

    .line 33751103
    array-length p2, p1

    .line 33751104
    :goto_1
    if-ge v1, p2, :cond_2

    .line 33751105
    .line 33751106
    aget-object v2, p1, v1

    .line 33751107
    .line 33751108
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 33751109
    .line 33751110
    .line 33751111
    add-int/lit8 v1, v1, 0x1

    .line 33751112
    .line 33751113
    goto :goto_1

    .line 33751114
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 33751115
    .line 33751116
    .line 33751117
    return-object v0

    .line 33751118
    :cond_3
    sget-object p1, Lio/netty/buffer/g;->r:Ljava/nio/ByteBuffer;

    .line 33751119
    .line 33751120
    return-object p1
.end method

.method public bridge synthetic p7(IJ)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/g;->E9(IJ)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public p8(IJ)V
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    add-int/lit8 v1, p1, 0x8

    .line 33751045
    .line 33751046
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 33751047
    .line 33751048
    if-gt v1, v2, :cond_0

    .line 33751049
    .line 33751050
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751051
    .line 33751052
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 33751053
    .line 33751054
    sub-int/2addr p1, v0

    .line 33751055
    invoke-virtual {v1, p1, p2, p3}, Lio/netty/buffer/d;->p7(IJ)Lio/netty/buffer/d;

    .line 33751056
    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 33751064
    .line 33751065
    const/16 v2, 0x20

    .line 33751066
    .line 33751067
    if-ne v0, v1, :cond_1

    .line 33751068
    .line 33751069
    ushr-long v0, p2, v2

    .line 33751070
    .line 33751071
    long-to-int v1, v0

    .line 33751072
    invoke-virtual {p0, p1, v1}, Lio/netty/buffer/g;->n8(II)V

    .line 33751073
    .line 33751074
    .line 33751075
    add-int/lit8 p1, p1, 0x4

    .line 33751076
    .line 33751077
    long-to-int p3, p2

    .line 33751078
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/g;->n8(II)V

    .line 33751079
    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    long-to-int v0, p2

    .line 33751083
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->n8(II)V

    .line 33751084
    .line 33751085
    .line 33751086
    add-int/lit8 p1, p1, 0x4

    .line 33751087
    .line 33751088
    ushr-long/2addr p2, v2

    .line 33751089
    long-to-int p3, p2

    .line 33751090
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/g;->n8(II)V

    .line 33751091
    .line 33751092
    .line 33751093
    :goto_0
    return-void
.end method

.method public p9()Lio/netty/buffer/g;
    .locals 1

    .line 327680
    invoke-super {p0}, Lndk/c;->X6()Lio/netty/buffer/d;

    .line 327681
    .line 327682
    .line 327683
    move-object v0, p0

    .line 327684
    check-cast v0, Lio/netty/buffer/g;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public q8(IJ)V
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    add-int/lit8 v1, p1, 0x8

    .line 33751045
    .line 33751046
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 33751047
    .line 33751048
    if-gt v1, v2, :cond_0

    .line 33751049
    .line 33751050
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751051
    .line 33751052
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 33751053
    .line 33751054
    sub-int/2addr p1, v0

    .line 33751055
    invoke-virtual {v1, p1, p2, p3}, Lio/netty/buffer/d;->q7(IJ)Lio/netty/buffer/d;

    .line 33751056
    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 33751064
    .line 33751065
    const/16 v2, 0x20

    .line 33751066
    .line 33751067
    if-ne v0, v1, :cond_1

    .line 33751068
    .line 33751069
    long-to-int v0, p2

    .line 33751070
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->o8(II)V

    .line 33751071
    .line 33751072
    .line 33751073
    add-int/lit8 p1, p1, 0x4

    .line 33751074
    .line 33751075
    ushr-long/2addr p2, v2

    .line 33751076
    long-to-int p3, p2

    .line 33751077
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/g;->o8(II)V

    .line 33751078
    .line 33751079
    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_1
    ushr-long v0, p2, v2

    .line 33751082
    .line 33751083
    long-to-int v1, v0

    .line 33751084
    invoke-virtual {p0, p1, v1}, Lio/netty/buffer/g;->o8(II)V

    .line 33751085
    .line 33751086
    .line 33751087
    add-int/lit8 p1, p1, 0x4

    .line 33751088
    .line 33751089
    long-to-int p3, p2

    .line 33751090
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/g;->o8(II)V

    .line 33751091
    .line 33751092
    .line 33751093
    :goto_0
    return-void
.end method

.method public q9(I)Lio/netty/buffer/g;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lndk/c;->Y6(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-object p1, p0

    .line 17039364
    check-cast p1, Lio/netty/buffer/g;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public r4()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    const/4 v1, 0x1

    .line 327687
    if-eqz v0, :cond_1

    .line 327688
    .line 327689
    const/4 v2, 0x0

    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    return v2

    .line 327693
    :cond_0
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327694
    .line 327695
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Lio/netty/buffer/g$b;

    .line 327700
    .line 327701
    iget-object v0, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lio/netty/buffer/d;->r4()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    return v1
.end method

.method public bridge synthetic r7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->F9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public r8(II)V
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    add-int/lit8 v1, p1, 0x3

    .line 33751045
    .line 33751046
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 33751047
    .line 33751048
    if-gt v1, v2, :cond_0

    .line 33751049
    .line 33751050
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751051
    .line 33751052
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 33751053
    .line 33751054
    sub-int/2addr p1, v0

    .line 33751055
    invoke-virtual {v1, p1, p2}, Lio/netty/buffer/d;->r7(II)Lio/netty/buffer/d;

    .line 33751056
    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 33751064
    .line 33751065
    if-ne v0, v1, :cond_1

    .line 33751066
    .line 33751067
    shr-int/lit8 v0, p2, 0x8

    .line 33751068
    .line 33751069
    int-to-short v0, v0

    .line 33751070
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->t8(II)V

    .line 33751071
    .line 33751072
    .line 33751073
    add-int/lit8 p1, p1, 0x2

    .line 33751074
    .line 33751075
    int-to-byte p2, p2

    .line 33751076
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->m8(II)V

    .line 33751077
    .line 33751078
    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    int-to-short v0, p2

    .line 33751081
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->t8(II)V

    .line 33751082
    .line 33751083
    .line 33751084
    add-int/lit8 p1, p1, 0x2

    .line 33751085
    .line 33751086
    ushr-int/lit8 p2, p2, 0x10

    .line 33751087
    .line 33751088
    int-to-byte p2, p2

    .line 33751089
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->m8(II)V

    .line 33751090
    .line 33751091
    .line 33751092
    :goto_0
    return-void
.end method

.method public r9(IZ)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->Z6(IZ)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public bridge synthetic retain()Lzdk/n;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/g;->p9()Lio/netty/buffer/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public s8(II)V
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    add-int/lit8 v1, p1, 0x3

    .line 33751045
    .line 33751046
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 33751047
    .line 33751048
    if-gt v1, v2, :cond_0

    .line 33751049
    .line 33751050
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751051
    .line 33751052
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 33751053
    .line 33751054
    sub-int/2addr p1, v0

    .line 33751055
    invoke-virtual {v1, p1, p2}, Lio/netty/buffer/d;->s7(II)Lio/netty/buffer/d;

    .line 33751056
    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 33751064
    .line 33751065
    if-ne v0, v1, :cond_1

    .line 33751066
    .line 33751067
    int-to-short v0, p2

    .line 33751068
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->u8(II)V

    .line 33751069
    .line 33751070
    .line 33751071
    add-int/lit8 p1, p1, 0x2

    .line 33751072
    .line 33751073
    ushr-int/lit8 p2, p2, 0x10

    .line 33751074
    .line 33751075
    int-to-byte p2, p2

    .line 33751076
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->m8(II)V

    .line 33751077
    .line 33751078
    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    shr-int/lit8 v0, p2, 0x8

    .line 33751081
    .line 33751082
    int-to-short v0, v0

    .line 33751083
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->u8(II)V

    .line 33751084
    .line 33751085
    .line 33751086
    add-int/lit8 p1, p1, 0x2

    .line 33751087
    .line 33751088
    int-to-byte p2, p2

    .line 33751089
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->m8(II)V

    .line 33751090
    .line 33751091
    .line 33751092
    :goto_0
    return-void
.end method

.method public s9(II)Lio/netty/buffer/g;
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 33751047
    .line 33751048
    sub-int/2addr p1, v0

    .line 33751049
    invoke-virtual {v1, p1, p2}, Lio/netty/buffer/d;->a7(II)Lio/netty/buffer/d;

    .line 33751050
    .line 33751051
    .line 33751052
    return-object p0
.end method

.method public t5()I
    .locals 4

    .line 917504
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 917505
    .line 917506
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 917507
    .line 917508
    .line 917509
    move-result v0

    .line 917510
    const/4 v1, 0x1

    .line 917511
    if-eqz v0, :cond_2

    .line 917512
    .line 917513
    const/4 v2, 0x0

    .line 917514
    if-eq v0, v1, :cond_1

    .line 917515
    .line 917516
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 917517
    .line 917518
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    const/4 v1, 0x0

    .line 917523
    :goto_0
    if-ge v2, v0, :cond_0

    .line 917524
    .line 917525
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 917526
    .line 917527
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v3

    .line 917531
    check-cast v3, Lio/netty/buffer/g$b;

    .line 917532
    .line 917533
    iget-object v3, v3, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 917534
    .line 917535
    invoke-virtual {v3}, Lio/netty/buffer/d;->t5()I

    .line 917536
    .line 917537
    .line 917538
    move-result v3

    .line 917539
    add-int/2addr v1, v3

    .line 917540
    add-int/lit8 v2, v2, 0x1

    .line 917541
    .line 917542
    goto :goto_0

    .line 917543
    :cond_0
    return v1

    .line 917544
    :cond_1
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 917545
    .line 917546
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

    .line 917550
    check-cast v0, Lio/netty/buffer/g$b;

    .line 917551
    .line 917552
    iget-object v0, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 917553
    .line 917554
    invoke-virtual {v0}, Lio/netty/buffer/d;->t5()I

    .line 917555
    .line 917556
    .line 917557
    move-result v0

    .line 917558
    return v0

    .line 917559
    :cond_2
    return v1
.end method

.method public bridge synthetic t7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->G9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public t8(II)V
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    add-int/lit8 v1, p1, 0x2

    .line 33751045
    .line 33751046
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 33751047
    .line 33751048
    if-gt v1, v2, :cond_0

    .line 33751049
    .line 33751050
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751051
    .line 33751052
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 33751053
    .line 33751054
    sub-int/2addr p1, v0

    .line 33751055
    invoke-virtual {v1, p1, p2}, Lio/netty/buffer/d;->t7(II)Lio/netty/buffer/d;

    .line 33751056
    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 33751064
    .line 33751065
    if-ne v0, v1, :cond_1

    .line 33751066
    .line 33751067
    ushr-int/lit8 v0, p2, 0x8

    .line 33751068
    .line 33751069
    int-to-byte v0, v0

    .line 33751070
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->m8(II)V

    .line 33751071
    .line 33751072
    .line 33751073
    add-int/lit8 p1, p1, 0x1

    .line 33751074
    .line 33751075
    int-to-byte p2, p2

    .line 33751076
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->m8(II)V

    .line 33751077
    .line 33751078
    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    int-to-byte v0, p2

    .line 33751081
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->m8(II)V

    .line 33751082
    .line 33751083
    .line 33751084
    add-int/lit8 p1, p1, 0x1

    .line 33751085
    .line 33751086
    ushr-int/lit8 p2, p2, 0x8

    .line 33751087
    .line 33751088
    int-to-byte p2, p2

    .line 33751089
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->m8(II)V

    .line 33751090
    .line 33751091
    .line 33751092
    :goto_0
    return-void
.end method

.method public t9(ILio/netty/buffer/d;)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->d7(ILio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    invoke-super {p0}, Lio/netty/buffer/a;->toString()Ljava/lang/String;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    add-int/lit8 v1, v1, -0x1

    .line 851977
    .line 851978
    const/4 v2, 0x0

    .line 851979
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    .line 851991
    const-string v0, ", components="

    .line 851992
    .line 851993
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851994
    .line 851995
    .line 851996
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 851997
    .line 851998
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    const/16 v0, 0x29

    .line 852006
    .line 852007
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    return-object v0
.end method

.method public u8(II)V
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->V8(I)Lio/netty/buffer/g$b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    add-int/lit8 v1, p1, 0x2

    .line 33751045
    .line 33751046
    iget v2, v0, Lio/netty/buffer/g$b;->d:I

    .line 33751047
    .line 33751048
    if-gt v1, v2, :cond_0

    .line 33751049
    .line 33751050
    iget-object v1, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751051
    .line 33751052
    iget v0, v0, Lio/netty/buffer/g$b;->c:I

    .line 33751053
    .line 33751054
    sub-int/2addr p1, v0

    .line 33751055
    invoke-virtual {v1, p1, p2}, Lio/netty/buffer/d;->u7(II)Lio/netty/buffer/d;

    .line 33751056
    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/g;->J5()Ljava/nio/ByteOrder;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 33751064
    .line 33751065
    if-ne v0, v1, :cond_1

    .line 33751066
    .line 33751067
    int-to-byte v0, p2

    .line 33751068
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->m8(II)V

    .line 33751069
    .line 33751070
    .line 33751071
    add-int/lit8 p1, p1, 0x1

    .line 33751072
    .line 33751073
    ushr-int/lit8 p2, p2, 0x8

    .line 33751074
    .line 33751075
    int-to-byte p2, p2

    .line 33751076
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->m8(II)V

    .line 33751077
    .line 33751078
    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_1
    ushr-int/lit8 v0, p2, 0x8

    .line 33751081
    .line 33751082
    int-to-byte v0, v0

    .line 33751083
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/g;->m8(II)V

    .line 33751084
    .line 33751085
    .line 33751086
    add-int/lit8 p1, p1, 0x1

    .line 33751087
    .line 33751088
    int-to-byte p2, p2

    .line 33751089
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->m8(II)V

    .line 33751090
    .line 33751091
    .line 33751092
    :goto_0
    return-void
.end method

.method public u9(ILio/netty/buffer/d;I)Lio/netty/buffer/g;
    .locals 0

    .line 50462720
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/a;->e7(ILio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    move-object p1, p0

    .line 50462724
    check-cast p1, Lio/netty/buffer/g;

    .line 50462725
    .line 50462726
    return-object p1
.end method

.method public v5()[Ljava/nio/ByteBuffer;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    invoke-virtual {p0}, Lio/netty/buffer/a;->S6()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/g;->z5(II)[Ljava/nio/ByteBuffer;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method

.method public bridge synthetic v7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/g;->H9(II)Lio/netty/buffer/g;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public v9(ILio/netty/buffer/d;II)Lio/netty/buffer/g;
    .locals 4

    .line 67764224
    invoke-virtual {p2}, Lio/netty/buffer/d;->T0()I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/a;->C8(IIII)V

    .line 67764229
    .line 67764230
    .line 67764231
    if-nez p4, :cond_0

    .line 67764232
    .line 67764233
    return-object p0

    .line 67764234
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->J9(I)I

    .line 67764235
    .line 67764236
    .line 67764237
    move-result v0

    .line 67764238
    :goto_0
    if-lez p4, :cond_1

    .line 67764239
    .line 67764240
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 67764241
    .line 67764242
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object v1

    .line 67764246
    check-cast v1, Lio/netty/buffer/g$b;

    .line 67764247
    .line 67764248
    iget-object v2, v1, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 67764249
    .line 67764250
    iget v1, v1, Lio/netty/buffer/g$b;->c:I

    .line 67764251
    .line 67764252
    invoke-virtual {v2}, Lio/netty/buffer/d;->T0()I

    .line 67764253
    .line 67764254
    .line 67764255
    move-result v3

    .line 67764256
    sub-int v1, p1, v1

    .line 67764257
    .line 67764258
    sub-int/2addr v3, v1

    .line 67764259
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    .line 67764260
    .line 67764261
    .line 67764262
    move-result v3

    .line 67764263
    invoke-virtual {v2, v1, p2, p3, v3}, Lio/netty/buffer/d;->f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764264
    .line 67764265
    .line 67764266
    add-int/2addr p1, v3

    .line 67764267
    add-int/2addr p3, v3

    .line 67764268
    sub-int/2addr p4, v3

    .line 67764269
    add-int/lit8 v0, v0, 0x1

    .line 67764270
    .line 67764271
    goto :goto_0

    .line 67764272
    :cond_1
    return-object p0
.end method

.method public bridge synthetic w1(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->U8(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic w2(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/g;->X8(ILio/netty/buffer/d;I)Lio/netty/buffer/g;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p1

    .line 50462724
    return-object p1
.end method

.method public bridge synthetic w7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->I9(I)Lio/netty/buffer/g;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public w9(ILjava/nio/ByteBuffer;)Lio/netty/buffer/g;
    .locals 7

    .line 33751040
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    invoke-virtual {p0, p1, v1}, Lio/netty/buffer/a;->y8(II)V

    .line 33751049
    .line 33751050
    .line 33751051
    if-nez v1, :cond_0

    .line 33751052
    .line 33751053
    return-object p0

    .line 33751054
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->J9(I)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v2

    .line 33751058
    :goto_0
    if-lez v1, :cond_1

    .line 33751059
    .line 33751060
    :try_start_0
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 33751061
    .line 33751062
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v3

    .line 33751066
    check-cast v3, Lio/netty/buffer/g$b;

    .line 33751067
    .line 33751068
    iget-object v4, v3, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 33751069
    .line 33751070
    iget v3, v3, Lio/netty/buffer/g$b;->c:I

    .line 33751071
    .line 33751072
    invoke-virtual {v4}, Lio/netty/buffer/d;->T0()I

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v5

    .line 33751076
    sub-int v3, p1, v3

    .line 33751077
    .line 33751078
    sub-int/2addr v5, v3

    .line 33751079
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 33751080
    .line 33751081
    .line 33751082
    move-result v5

    .line 33751083
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 33751084
    .line 33751085
    .line 33751086
    move-result v6

    .line 33751087
    add-int/2addr v6, v5

    .line 33751088
    invoke-virtual {p2, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {v4, v3, p2}, Lio/netty/buffer/d;->g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751092
    .line 33751093
    .line 33751094
    add-int/2addr p1, v5

    .line 33751095
    sub-int/2addr v1, v5

    .line 33751096
    add-int/lit8 v2, v2, 0x1

    .line 33751097
    .line 33751098
    goto :goto_0

    .line 33751099
    :catchall_0
    move-exception p1

    .line 33751100
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33751101
    .line 33751102
    .line 33751103
    throw p1

    .line 33751104
    :cond_1
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33751105
    .line 33751106
    .line 33751107
    return-object p0
.end method

.method public bridge synthetic x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/g;->Y8(ILio/netty/buffer/d;II)Lio/netty/buffer/g;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    return-object p1
.end method

.method public x4()Z
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_1

    .line 327687
    .line 327688
    const/4 v1, 0x1

    .line 327689
    const/4 v2, 0x0

    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    return v2

    .line 327693
    :cond_0
    iget-object v0, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 327694
    .line 327695
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Lio/netty/buffer/g$b;

    .line 327700
    .line 327701
    iget-object v0, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lio/netty/buffer/d;->x4()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    sget-object v0, Lndk/v;->d:Lio/netty/buffer/d;

    .line 327709
    .line 327710
    invoke-virtual {v0}, Lio/netty/buffer/d;->x4()Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    return v0
.end method

.method public x9(I[B)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->h7(I[B)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method

.method public y9(I[BII)Lio/netty/buffer/g;
    .locals 4

    .line 67764224
    array-length v0, p2

    .line 67764225
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/a;->C8(IIII)V

    .line 67764226
    .line 67764227
    .line 67764228
    if-nez p4, :cond_0

    .line 67764229
    .line 67764230
    return-object p0

    .line 67764231
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->J9(I)I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v0

    .line 67764235
    :goto_0
    if-lez p4, :cond_1

    .line 67764236
    .line 67764237
    iget-object v1, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 67764238
    .line 67764239
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v1

    .line 67764243
    check-cast v1, Lio/netty/buffer/g$b;

    .line 67764244
    .line 67764245
    iget-object v2, v1, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 67764246
    .line 67764247
    iget v1, v1, Lio/netty/buffer/g$b;->c:I

    .line 67764248
    .line 67764249
    invoke-virtual {v2}, Lio/netty/buffer/d;->T0()I

    .line 67764250
    .line 67764251
    .line 67764252
    move-result v3

    .line 67764253
    sub-int v1, p1, v1

    .line 67764254
    .line 67764255
    sub-int/2addr v3, v1

    .line 67764256
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v3

    .line 67764260
    invoke-virtual {v2, v1, p2, p3, v3}, Lio/netty/buffer/d;->i7(I[BII)Lio/netty/buffer/d;

    .line 67764261
    .line 67764262
    .line 67764263
    add-int/2addr p1, v3

    .line 67764264
    add-int/2addr p3, v3

    .line 67764265
    sub-int/2addr p4, v3

    .line 67764266
    add-int/lit8 v0, v0, 0x1

    .line 67764267
    .line 67764268
    goto :goto_0

    .line 67764269
    :cond_1
    return-object p0
.end method

.method public z5(II)[Ljava/nio/ByteBuffer;
    .locals 7

    .line 34537472
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 34537473
    .line 34537474
    .line 34537475
    const/4 v0, 0x1

    .line 34537476
    if-nez p2, :cond_0

    .line 34537477
    .line 34537478
    new-array p1, v0, [Ljava/nio/ByteBuffer;

    .line 34537479
    .line 34537480
    const/4 p2, 0x0

    .line 34537481
    sget-object v0, Lio/netty/buffer/g;->r:Ljava/nio/ByteBuffer;

    .line 34537482
    .line 34537483
    aput-object v0, p1, p2

    .line 34537484
    .line 34537485
    return-object p1

    .line 34537486
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34537487
    .line 34537488
    iget-object v2, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 34537489
    .line 34537490
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v2

    .line 34537494
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {p0, p1}, Lio/netty/buffer/g;->J9(I)I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v2

    .line 34537501
    :goto_0
    if-lez p2, :cond_3

    .line 34537502
    .line 34537503
    iget-object v3, p0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 34537504
    .line 34537505
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v3

    .line 34537509
    check-cast v3, Lio/netty/buffer/g$b;

    .line 34537510
    .line 34537511
    iget-object v4, v3, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;

    .line 34537512
    .line 34537513
    iget v3, v3, Lio/netty/buffer/g$b;->c:I

    .line 34537514
    .line 34537515
    invoke-virtual {v4}, Lio/netty/buffer/d;->T0()I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v5

    .line 34537519
    sub-int v3, p1, v3

    .line 34537520
    .line 34537521
    sub-int/2addr v5, v3

    .line 34537522
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v5

    .line 34537526
    invoke-virtual {v4}, Lio/netty/buffer/d;->t5()I

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v6

    .line 34537530
    if-eqz v6, :cond_2

    .line 34537531
    .line 34537532
    if-eq v6, v0, :cond_1

    .line 34537533
    .line 34537534
    invoke-virtual {v4, v3, v5}, Lio/netty/buffer/d;->z5(II)[Ljava/nio/ByteBuffer;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v3

    .line 34537538
    invoke-static {v1, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 34537539
    .line 34537540
    .line 34537541
    goto :goto_1

    .line 34537542
    :cond_1
    invoke-virtual {v4, v3, v5}, Lio/netty/buffer/d;->p5(II)Ljava/nio/ByteBuffer;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v3

    .line 34537546
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537547
    .line 34537548
    .line 34537549
    :goto_1
    add-int/2addr p1, v5

    .line 34537550
    sub-int/2addr p2, v5

    .line 34537551
    add-int/lit8 v2, v2, 0x1

    .line 34537552
    .line 34537553
    goto :goto_0

    .line 34537554
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34537555
    .line 34537556
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 34537557
    .line 34537558
    .line 34537559
    throw p1

    .line 34537560
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34537561
    .line 34537562
    .line 34537563
    move-result p1

    .line 34537564
    new-array p1, p1, [Ljava/nio/ByteBuffer;

    .line 34537565
    .line 34537566
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object p1

    .line 34537570
    check-cast p1, [Ljava/nio/ByteBuffer;

    .line 34537571
    .line 34537572
    return-object p1
.end method

.method public z9(II)Lio/netty/buffer/g;
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lio/netty/buffer/a;->j7(II)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    move-object p1, p0

    .line 33751044
    check-cast p1, Lio/netty/buffer/g;

    .line 33751045
    .line 33751046
    return-object p1
.end method
