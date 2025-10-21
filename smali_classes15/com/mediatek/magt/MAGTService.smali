.class public final Lcom/mediatek/magt/MAGTService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/mediatek/magt/IMethodCall;
.implements Landroid/os/IBinder$DeathRecipient;


# static fields
.field public static p:Z

.field public static q:Z

.field public static r:Z


# instance fields
.field public b:Lcom/mediatek/magt/h;

.field public c:Lcom/mediatek/magt/h;

.field public final d:Lsxb/y;

.field public e:Lcom/mediatek/magt/MAGTVersion;

.field public f:I

.field public g:I

.field public final h:Lcom/mediatek/magt/z;

.field public final i:Lcom/mediatek/magt/z;

.field public final j:[[I

.field public k:[I

.field public final l:Lcom/mediatek/magt/PerfReport;

.field public final m:Lcom/mediatek/magt/z;

.field public final n:Lcom/mediatek/magt/z;

.field public final o:Lcom/mediatek/magt/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsxb/y;

    invoke-direct {v0}, Lsxb/y;-><init>()V

    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    const/4 v0, 0x0

    iput v0, p0, Lcom/mediatek/magt/MAGTService;->f:I

    iput v0, p0, Lcom/mediatek/magt/MAGTService;->g:I

    new-instance v0, Lcom/mediatek/magt/z;

    const-class v1, Lcom/mediatek/magt/GameConfig;

    const-class v2, [Lcom/mediatek/magt/GameConfig;

    const/16 v3, 0x1e

    invoke-direct {v0, v3, v1, v2}, Lcom/mediatek/magt/z;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    new-instance v0, Lcom/mediatek/magt/z;

    const-class v1, Lcom/mediatek/magt/ThreadLoad;

    const-class v2, [Lcom/mediatek/magt/ThreadLoad;

    invoke-direct {v0, v3, v1, v2}, Lcom/mediatek/magt/z;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->i:Lcom/mediatek/magt/z;

    const/16 v0, 0x1f

    new-array v0, v0, [[I

    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->j:[[I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->k:[I

    new-instance v0, Lcom/mediatek/magt/PerfReport;

    invoke-direct {v0}, Lcom/mediatek/magt/PerfReport;-><init>()V

    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->l:Lcom/mediatek/magt/PerfReport;

    new-instance v0, Lcom/mediatek/magt/z;

    const-class v1, Lcom/mediatek/magt/SystemIndex;

    const-class v2, [Lcom/mediatek/magt/SystemIndex;

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Lcom/mediatek/magt/z;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->m:Lcom/mediatek/magt/z;

    new-instance v0, Lcom/mediatek/magt/z;

    const-class v1, Lcom/mediatek/magt/SystemIndex;

    const-class v2, [Lcom/mediatek/magt/SystemIndex;

    invoke-direct {v0, v3, v1, v2}, Lcom/mediatek/magt/z;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    new-instance v0, Lcom/mediatek/magt/z;

    const-class v1, Lcom/mediatek/magt/SystemIndex64;

    const-class v2, [Lcom/mediatek/magt/SystemIndex64;

    invoke-direct {v0, v3, v1, v2}, Lcom/mediatek/magt/z;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->o:Lcom/mediatek/magt/z;

    return-void
.end method

.method public static m([B)I
    .locals 7

    .line 24182784
    array-length v0, p0

    .line 24182785
    const/16 v1, 0x14

    .line 24182786
    .line 24182787
    const/4 v2, -0x1

    .line 24182788
    if-ge v0, v1, :cond_0

    .line 24182789
    .line 24182790
    return v2

    .line 24182791
    :cond_0
    const/4 v0, 0x0

    .line 24182792
    aget-byte v1, p0, v0

    .line 24182793
    .line 24182794
    const/16 v3, 0x41

    .line 24182795
    .line 24182796
    if-ne v1, v3, :cond_2

    .line 24182797
    .line 24182798
    const/4 v1, 0x1

    .line 24182799
    aget-byte v3, p0, v1

    .line 24182800
    .line 24182801
    const/16 v4, 0x4c

    .line 24182802
    .line 24182803
    if-ne v3, v4, :cond_2

    .line 24182804
    .line 24182805
    const/4 v3, 0x2

    .line 24182806
    aget-byte v3, p0, v3

    .line 24182807
    .line 24182808
    const/16 v4, 0x40

    .line 24182809
    .line 24182810
    if-ne v3, v4, :cond_2

    .line 24182811
    .line 24182812
    const/4 v3, 0x3

    .line 24182813
    aget-byte v3, p0, v3

    .line 24182814
    .line 24182815
    const/16 v4, 0x7b

    .line 24182816
    .line 24182817
    if-eq v3, v4, :cond_1

    .line 24182818
    .line 24182819
    goto :goto_0

    .line 24182820
    :cond_1
    :try_start_0
    array-length v3, p0

    .line 24182821
    const/16 v4, 0x10

    .line 24182822
    .line 24182823
    sub-int/2addr v3, v4

    .line 24182824
    new-array v5, v4, [B

    .line 24182825
    .line 24182826
    array-length v6, p0

    .line 24182827
    sub-int/2addr v6, v4

    .line 24182828
    invoke-static {p0, v6, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24182829
    .line 24182830
    .line 24182831
    const-string v4, "MD5"

    .line 24182832
    .line 24182833
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v4

    .line 24182837
    if-eqz v4, :cond_2

    .line 24182838
    .line 24182839
    invoke-virtual {v4, p0, v0, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p0

    .line 24182846
    invoke-static {p0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182850
    xor-int/2addr p0, v1

    .line 24182851
    return p0

    .line 24182852
    :catch_0
    move-exception p0

    .line 24182853
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    :cond_2
    :goto_0
    return v2
.end method

.method public static s(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24969217
    .line 24969218
    .line 24969219
    move-result-object p0

    .line 24969220
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object p0

    .line 24969224
    if-eqz p0, :cond_1

    .line 24969225
    .line 24969226
    array-length v0, p0

    .line 24969227
    if-lez v0, :cond_1

    .line 24969228
    .line 24969229
    array-length v0, p0

    .line 24969230
    const/4 v1, 0x4

    .line 24969231
    if-ge v1, v0, :cond_0

    .line 24969232
    .line 24969233
    goto :goto_0

    .line 24969234
    :cond_0
    array-length v0, p0

    .line 24969235
    add-int/lit8 v1, v0, -0x1

    .line 24969236
    .line 24969237
    :goto_0
    aget-object p0, p0, v1

    .line 24969238
    .line 24969239
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 24969240
    .line 24969241
    .line 24969242
    :cond_1
    sget p0, Lhjd/b;->a:I

    .line 24969243
    .line 24969244
    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 6

    .line 24182784
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182785
    .line 24182786
    const/4 v1, -0x6

    .line 24182787
    if-nez v0, :cond_0

    .line 24182788
    .line 24182789
    return v1

    .line 24182790
    :cond_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 24182791
    .line 24182792
    if-eqz v0, :cond_1

    .line 24182793
    .line 24182794
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24182795
    .line 24182796
    .line 24182797
    move-result-object v0

    .line 24182798
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 24182799
    .line 24182800
    .line 24182801
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182802
    .line 24182803
    invoke-interface {v0, p1}, Lcom/mediatek/magt/h;->a(I)I

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v0

    .line 24182807
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 24182808
    .line 24182809
    const/4 v3, 0x0

    .line 24182810
    const/4 v4, 0x1

    .line 24182811
    if-nez p1, :cond_2

    .line 24182812
    .line 24182813
    iput-boolean v4, v2, Lsxb/y;->j:Z

    .line 24182814
    .line 24182815
    iput v3, v2, Lsxb/y;->h:I

    .line 24182816
    .line 24182817
    goto :goto_0

    .line 24182818
    :cond_2
    iget v5, v2, Lsxb/y;->h:I

    .line 24182819
    .line 24182820
    or-int/2addr v5, p1

    .line 24182821
    iput v5, v2, Lsxb/y;->h:I

    .line 24182822
    .line 24182823
    :goto_0
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 24182824
    .line 24182825
    if-eqz v2, :cond_3

    .line 24182826
    .line 24182827
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 24182828
    .line 24182829
    if-eqz v2, :cond_3

    .line 24182830
    .line 24182831
    const-string v2, "startService (%d): ret = %d, featureInst = %d"

    .line 24182832
    .line 24182833
    const/4 v5, 0x3

    .line 24182834
    new-array v5, v5, [Ljava/lang/Object;

    .line 24182835
    .line 24182836
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object p1

    .line 24182840
    aput-object p1, v5, v3

    .line 24182841
    .line 24182842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    aput-object p1, v5, v4

    .line 24182847
    .line 24182848
    const/4 p1, 0x2

    .line 24182849
    sget-object v3, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 24182850
    .line 24182851
    iget v3, v3, Lcom/mediatek/magt/SystemInit;->featureInst:I

    .line 24182852
    .line 24182853
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v3

    .line 24182857
    aput-object v3, v5, p1

    .line 24182858
    .line 24182859
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182860
    .line 24182861
    .line 24182862
    :cond_3
    return v0

    .line 24182863
    :catch_0
    move-exception p1

    .line 24182864
    sget v0, Lhjd/b;->a:I

    .line 24182865
    .line 24182866
    if-eqz v0, :cond_4

    .line 24182867
    .line 24182868
    const/4 v0, 0x0

    .line 24182869
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182870
    .line 24182871
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 24182872
    .line 24182873
    invoke-virtual {v0}, Lsxb/y;->a()V

    .line 24182874
    .line 24182875
    .line 24182876
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24182877
    .line 24182878
    .line 24182879
    :cond_4
    return v1
.end method

.method public final B(I)I
    .locals 5

    .line 24182784
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182785
    .line 24182786
    const/4 v1, -0x6

    .line 24182787
    if-nez v0, :cond_0

    .line 24182788
    .line 24182789
    return v1

    .line 24182790
    :cond_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 24182791
    .line 24182792
    if-eqz v0, :cond_1

    .line 24182793
    .line 24182794
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24182795
    .line 24182796
    .line 24182797
    move-result-object v0

    .line 24182798
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 24182799
    .line 24182800
    .line 24182801
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182802
    .line 24182803
    invoke-interface {v0, p1}, Lcom/mediatek/magt/h;->b(I)I

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v0

    .line 24182807
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 24182808
    .line 24182809
    const/4 v3, 0x0

    .line 24182810
    if-nez p1, :cond_2

    .line 24182811
    .line 24182812
    iput-boolean v3, v2, Lsxb/y;->j:Z

    .line 24182813
    .line 24182814
    iput v3, v2, Lsxb/y;->h:I

    .line 24182815
    .line 24182816
    goto :goto_0

    .line 24182817
    :cond_2
    iget v4, v2, Lsxb/y;->h:I

    .line 24182818
    .line 24182819
    and-int/2addr v4, p1

    .line 24182820
    iput v4, v2, Lsxb/y;->h:I

    .line 24182821
    .line 24182822
    :goto_0
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 24182823
    .line 24182824
    if-eqz v2, :cond_3

    .line 24182825
    .line 24182826
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 24182827
    .line 24182828
    if-eqz v2, :cond_3

    .line 24182829
    .line 24182830
    const-string v2, "stopService (%d): ret = %d"

    .line 24182831
    .line 24182832
    const/4 v4, 0x2

    .line 24182833
    new-array v4, v4, [Ljava/lang/Object;

    .line 24182834
    .line 24182835
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p1

    .line 24182839
    aput-object p1, v4, v3

    .line 24182840
    .line 24182841
    const/4 p1, 0x1

    .line 24182842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v3

    .line 24182846
    aput-object v3, v4, p1

    .line 24182847
    .line 24182848
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182849
    .line 24182850
    .line 24182851
    :cond_3
    return v0

    .line 24182852
    :catch_0
    move-exception p1

    .line 24182853
    sget v0, Lhjd/b;->a:I

    .line 24182854
    .line 24182855
    if-eqz v0, :cond_4

    .line 24182856
    .line 24182857
    const/4 v0, 0x0

    .line 24182858
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182859
    .line 24182860
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 24182861
    .line 24182862
    invoke-virtual {v0}, Lsxb/y;->a()V

    .line 24182863
    .line 24182864
    .line 24182865
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24182866
    .line 24182867
    .line 24182868
    :cond_4
    return v1
.end method

.method public final C(I)I
    .locals 9

    .line 17563648
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 17563649
    .line 17563650
    const/4 v1, -0x6

    .line 17563651
    if-nez v0, :cond_0

    .line 17563652
    .line 17563653
    return v1

    .line 17563654
    :cond_0
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 17563655
    .line 17563656
    iget-object v0, v0, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 17563657
    .line 17563658
    array-length v0, v0

    .line 17563659
    if-le p1, v0, :cond_1

    .line 17563660
    .line 17563661
    const/4 p1, -0x2

    .line 17563662
    return p1

    .line 17563663
    :cond_1
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 17563664
    .line 17563665
    if-eqz v0, :cond_2

    .line 17563666
    .line 17563667
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    :cond_2
    :try_start_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 17563675
    .line 17563676
    const/4 v2, 0x0

    .line 17563677
    const/4 v3, 0x1

    .line 17563678
    if-eqz v0, :cond_3

    .line 17563679
    .line 17563680
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 17563681
    .line 17563682
    if-eqz v0, :cond_3

    .line 17563683
    .line 17563684
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 17563685
    .line 17563686
    iget-object v0, v0, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 17563687
    .line 17563688
    check-cast v0, [Lcom/mediatek/magt/GameConfig;

    .line 17563689
    .line 17563690
    const/4 v4, 0x0

    .line 17563691
    :goto_0
    if-ge v4, p1, :cond_3

    .line 17563692
    .line 17563693
    array-length v5, v0

    .line 17563694
    if-ge v4, v5, :cond_3

    .line 17563695
    .line 17563696
    aget-object v5, v0, v4

    .line 17563697
    .line 17563698
    const-string/jumbo v6, "updateGameConfig: [%d]: %d = %d"

    .line 17563699
    .line 17563700
    .line 17563701
    const/4 v7, 0x3

    .line 17563702
    new-array v7, v7, [Ljava/lang/Object;

    .line 17563703
    .line 17563704
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v8

    .line 17563708
    aput-object v8, v7, v2

    .line 17563709
    .line 17563710
    iget v8, v5, Lcom/mediatek/magt/GameConfig;->b:I

    .line 17563711
    .line 17563712
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v8

    .line 17563716
    aput-object v8, v7, v3

    .line 17563717
    .line 17563718
    const/4 v8, 0x2

    .line 17563719
    iget v5, v5, Lcom/mediatek/magt/GameConfig;->c:I

    .line 17563720
    .line 17563721
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v5

    .line 17563725
    aput-object v5, v7, v8

    .line 17563726
    .line 17563727
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    add-int/lit8 v4, v4, 0x1

    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_3
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 17563734
    .line 17563735
    iget-object v4, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 17563736
    .line 17563737
    iget-object v4, v4, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 17563738
    .line 17563739
    check-cast v4, [Lcom/mediatek/magt/GameConfig;

    .line 17563740
    .line 17563741
    invoke-interface {v0, v4, p1}, Lcom/mediatek/magt/h;->b([Lcom/mediatek/magt/GameConfig;I)I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v0

    .line 17563745
    iget-object v4, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 17563746
    .line 17563747
    iget-object v5, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 17563748
    .line 17563749
    iget-object v5, v5, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 17563750
    .line 17563751
    check-cast v5, [Lcom/mediatek/magt/GameConfig;

    .line 17563752
    .line 17563753
    iput-object v5, v4, Lsxb/y;->n:[Lcom/mediatek/magt/GameConfig;

    .line 17563754
    .line 17563755
    iput p1, v4, Lsxb/y;->o:I

    .line 17563756
    .line 17563757
    iput-boolean v3, v4, Lsxb/y;->i:Z

    .line 17563758
    .line 17563759
    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 17563760
    .line 17563761
    if-eqz p1, :cond_4

    .line 17563762
    .line 17563763
    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 17563764
    .line 17563765
    if-eqz p1, :cond_4

    .line 17563766
    .line 17563767
    const-string/jumbo p1, "updateGameConfig: ret = %d"

    .line 17563768
    .line 17563769
    .line 17563770
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563771
    .line 17563772
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v4

    .line 17563776
    aput-object v4, v3, v2

    .line 17563777
    .line 17563778
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563779
    .line 17563780
    .line 17563781
    :cond_4
    return v0

    .line 17563782
    :catch_0
    move-exception p1

    .line 17563783
    sget v0, Lhjd/b;->a:I

    .line 17563784
    .line 17563785
    if-eqz v0, :cond_5

    .line 17563786
    .line 17563787
    const/4 v0, 0x0

    .line 17563788
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 17563789
    .line 17563790
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 17563791
    .line 17563792
    invoke-virtual {v0}, Lsxb/y;->a()V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563796
    .line 17563797
    .line 17563798
    :cond_5
    return v1
.end method

.method public final CallIntMethod(I[I[J)I
    .locals 11

    .line 51642368
    const/4 v3, 0x2

    .line 51642369
    const/4 v7, -0x2

    .line 51642370
    if-eq p1, v3, :cond_1c

    .line 51642371
    .line 51642372
    const/16 v4, 0x66

    .line 51642373
    .line 51642374
    const/4 v5, 0x1

    .line 51642375
    const/4 v6, 0x0

    .line 51642376
    if-eq p1, v4, :cond_1a

    .line 51642377
    .line 51642378
    const/16 v4, 0x6d

    .line 51642379
    .line 51642380
    const/4 v8, 0x0

    .line 51642381
    if-eq p1, v4, :cond_16

    .line 51642382
    .line 51642383
    const/16 v4, 0x78

    .line 51642384
    .line 51642385
    const/4 v9, -0x6

    .line 51642386
    if-eq p1, v4, :cond_12

    .line 51642387
    .line 51642388
    const/16 v4, 0x9

    .line 51642389
    .line 51642390
    if-eq p1, v4, :cond_10

    .line 51642391
    .line 51642392
    const/16 v4, 0xa

    .line 51642393
    .line 51642394
    if-eq p1, v4, :cond_e

    .line 51642395
    .line 51642396
    const/4 v10, 0x3

    .line 51642397
    packed-switch p1, :pswitch_data_0

    .line 51642398
    .line 51642399
    .line 51642400
    goto/16 :goto_7

    .line 51642401
    .line 51642402
    :pswitch_0
    :try_start_0
    array-length v0, p2

    .line 51642403
    const/4 v2, 0x5

    .line 51642404
    if-ge v0, v2, :cond_0

    .line 51642405
    .line 51642406
    return v7

    .line 51642407
    :cond_0
    aget v2, p2, v6

    .line 51642408
    .line 51642409
    aget v0, p2, v5

    .line 51642410
    .line 51642411
    aget v4, p2, v3

    .line 51642412
    .line 51642413
    aget v5, p2, v10

    .line 51642414
    .line 51642415
    const/4 v3, 0x4

    .line 51642416
    aget v6, p2, v3

    .line 51642417
    .line 51642418
    move-object v1, p0

    .line 51642419
    move v3, v0

    .line 51642420
    invoke-virtual/range {v1 .. v6}, Lcom/mediatek/magt/MAGTService;->d(IIIII)I

    .line 51642421
    .line 51642422
    .line 51642423
    move-result v0

    .line 51642424
    return v0

    .line 51642425
    :pswitch_1
    array-length v0, p2

    .line 51642426
    if-ge v0, v5, :cond_1

    .line 51642427
    .line 51642428
    return v7

    .line 51642429
    :cond_1
    aget v0, p2, v6

    .line 51642430
    .line 51642431
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 51642432
    .line 51642433
    if-nez v1, :cond_2

    .line 51642434
    .line 51642435
    goto :goto_0

    .line 51642436
    :cond_2
    sget-boolean v1, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 51642437
    .line 51642438
    if-eqz v1, :cond_3

    .line 51642439
    .line 51642440
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51642441
    .line 51642442
    .line 51642443
    move-result-object v1

    .line 51642444
    invoke-static {v1}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 51642445
    .line 51642446
    .line 51642447
    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 51642448
    .line 51642449
    invoke-interface {v1, v0}, Lcom/mediatek/magt/h;->c(I)I

    .line 51642450
    .line 51642451
    .line 51642452
    move-result v9
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 51642453
    goto :goto_0

    .line 51642454
    :catch_0
    move-exception v0

    .line 51642455
    :try_start_2
    iput-object v8, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 51642456
    .line 51642457
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 51642458
    .line 51642459
    invoke-virtual {v1}, Lsxb/y;->a()V

    .line 51642460
    .line 51642461
    .line 51642462
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51642463
    .line 51642464
    .line 51642465
    :goto_0
    return v9

    .line 51642466
    :pswitch_2
    array-length v0, p2

    .line 51642467
    if-ge v0, v3, :cond_4

    .line 51642468
    .line 51642469
    return v7

    .line 51642470
    :cond_4
    aget v0, p2, v6

    .line 51642471
    .line 51642472
    aget v1, p2, v5

    .line 51642473
    .line 51642474
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 51642475
    .line 51642476
    if-nez v2, :cond_5

    .line 51642477
    .line 51642478
    goto :goto_2

    .line 51642479
    :cond_5
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 51642480
    .line 51642481
    if-eqz v2, :cond_6

    .line 51642482
    .line 51642483
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51642484
    .line 51642485
    .line 51642486
    move-result-object v2

    .line 51642487
    invoke-static {v2}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 51642488
    .line 51642489
    .line 51642490
    :cond_6
    if-ne v0, v4, :cond_8

    .line 51642491
    .line 51642492
    if-lez v1, :cond_7

    .line 51642493
    .line 51642494
    goto :goto_1

    .line 51642495
    :cond_7
    const/4 v5, 0x0

    .line 51642496
    :goto_1
    :try_start_3
    sput-boolean v5, Ltxb/a;->c:Z

    .line 51642497
    .line 51642498
    :cond_8
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 51642499
    .line 51642500
    invoke-interface {v2, v0, v1}, Lcom/mediatek/magt/h;->c(II)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 51642501
    .line 51642502
    .line 51642503
    goto :goto_3

    .line 51642504
    :catch_1
    move-exception v0

    .line 51642505
    :try_start_4
    iput-object v8, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 51642506
    .line 51642507
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 51642508
    .line 51642509
    invoke-virtual {v1}, Lsxb/y;->a()V

    .line 51642510
    .line 51642511
    .line 51642512
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51642513
    .line 51642514
    .line 51642515
    :goto_2
    const/4 v6, -0x6

    .line 51642516
    :goto_3
    return v6

    .line 51642517
    :pswitch_3
    array-length v0, p2

    .line 51642518
    if-lt v0, v3, :cond_a

    .line 51642519
    .line 51642520
    array-length v0, p3

    .line 51642521
    if-ge v0, v5, :cond_9

    .line 51642522
    .line 51642523
    goto :goto_4

    .line 51642524
    :cond_9
    aget v0, p2, v6

    .line 51642525
    .line 51642526
    aget v1, p2, v5

    .line 51642527
    .line 51642528
    aget-wide v3, p3, v6

    .line 51642529
    .line 51642530
    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/mediatek/magt/MAGTService;->q(IIJ)V

    .line 51642531
    .line 51642532
    .line 51642533
    return v6

    .line 51642534
    :cond_a
    :goto_4
    return v7

    .line 51642535
    :pswitch_4
    array-length v0, p2

    .line 51642536
    if-ge v0, v5, :cond_b

    .line 51642537
    .line 51642538
    return v7

    .line 51642539
    :cond_b
    aget v0, p2, v6

    .line 51642540
    .line 51642541
    invoke-virtual {p0, v0}, Lcom/mediatek/magt/MAGTService;->B(I)I

    .line 51642542
    .line 51642543
    .line 51642544
    move-result v0

    .line 51642545
    return v0

    .line 51642546
    :pswitch_5
    array-length v0, p2

    .line 51642547
    if-ge v0, v5, :cond_c

    .line 51642548
    .line 51642549
    return v7

    .line 51642550
    :cond_c
    aget v0, p2, v6

    .line 51642551
    .line 51642552
    invoke-virtual {p0, v0}, Lcom/mediatek/magt/MAGTService;->A(I)I

    .line 51642553
    .line 51642554
    .line 51642555
    move-result v0

    .line 51642556
    return v0

    .line 51642557
    :pswitch_6
    array-length v0, p2

    .line 51642558
    if-ge v0, v10, :cond_d

    .line 51642559
    .line 51642560
    return v7

    .line 51642561
    :cond_d
    aget v0, p2, v6

    .line 51642562
    .line 51642563
    aget v2, p2, v5

    .line 51642564
    .line 51642565
    aget v1, p2, v3

    .line 51642566
    .line 51642567
    invoke-virtual {p0, v0, v2, v1}, Lcom/mediatek/magt/MAGTService;->c(III)I

    .line 51642568
    .line 51642569
    .line 51642570
    move-result v0

    .line 51642571
    return v0

    .line 51642572
    :cond_e
    array-length v0, p2

    .line 51642573
    if-ge v0, v5, :cond_f

    .line 51642574
    .line 51642575
    return v7

    .line 51642576
    :cond_f
    aget v0, p2, v6

    .line 51642577
    .line 51642578
    invoke-virtual {p0, v0}, Lcom/mediatek/magt/MAGTService;->b(I)I

    .line 51642579
    .line 51642580
    .line 51642581
    move-result v0

    .line 51642582
    return v0

    .line 51642583
    :cond_10
    array-length v0, p2

    .line 51642584
    if-ge v0, v5, :cond_11

    .line 51642585
    .line 51642586
    return v7

    .line 51642587
    :cond_11
    aget v0, p2, v6

    .line 51642588
    .line 51642589
    invoke-virtual {p0, v0}, Lcom/mediatek/magt/MAGTService;->z(I)I

    .line 51642590
    .line 51642591
    .line 51642592
    move-result v0

    .line 51642593
    return v0

    .line 51642594
    :cond_12
    array-length v0, p2

    .line 51642595
    if-ge v0, v3, :cond_13

    .line 51642596
    .line 51642597
    return v7

    .line 51642598
    :cond_13
    aget v0, p2, v6

    .line 51642599
    .line 51642600
    aget v1, p2, v5

    .line 51642601
    .line 51642602
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 51642603
    .line 51642604
    if-nez v2, :cond_14

    .line 51642605
    .line 51642606
    goto :goto_5

    .line 51642607
    :cond_14
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 51642608
    .line 51642609
    if-eqz v2, :cond_15

    .line 51642610
    .line 51642611
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51642612
    .line 51642613
    .line 51642614
    move-result-object v2

    .line 51642615
    invoke-static {v2}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 51642616
    .line 51642617
    .line 51642618
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51642619
    .line 51642620
    .line 51642621
    move-result-object v2

    .line 51642622
    invoke-static {v2}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 51642623
    .line 51642624
    .line 51642625
    :cond_15
    :try_start_5
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 51642626
    .line 51642627
    invoke-interface {v2, v0, v1}, Lcom/mediatek/magt/h;->b(II)I

    .line 51642628
    .line 51642629
    .line 51642630
    move-result v9
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 51642631
    goto :goto_5

    .line 51642632
    :catch_2
    move-exception v0

    .line 51642633
    :try_start_6
    iput-object v8, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 51642634
    .line 51642635
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 51642636
    .line 51642637
    invoke-virtual {v1}, Lsxb/y;->a()V

    .line 51642638
    .line 51642639
    .line 51642640
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51642641
    .line 51642642
    .line 51642643
    :goto_5
    return v9

    .line 51642644
    :cond_16
    array-length v0, p2

    .line 51642645
    if-ge v0, v5, :cond_17

    .line 51642646
    .line 51642647
    return v7

    .line 51642648
    :cond_17
    aget v0, p2, v6

    .line 51642649
    .line 51642650
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 51642651
    .line 51642652
    if-nez v1, :cond_18

    .line 51642653
    .line 51642654
    goto :goto_6

    .line 51642655
    :cond_18
    sget-boolean v1, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 51642656
    .line 51642657
    if-eqz v1, :cond_19

    .line 51642658
    .line 51642659
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51642660
    .line 51642661
    .line 51642662
    move-result-object v1

    .line 51642663
    invoke-static {v1}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 51642664
    .line 51642665
    .line 51642666
    :cond_19
    :try_start_7
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 51642667
    .line 51642668
    sget-object v2, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 51642669
    .line 51642670
    iget v2, v2, Lcom/mediatek/magt/SystemInit;->pid:I

    .line 51642671
    .line 51642672
    invoke-interface {v1, v0, v2}, Lcom/mediatek/magt/h;->a(II)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 51642673
    .line 51642674
    .line 51642675
    goto :goto_6

    .line 51642676
    :catch_3
    move-exception v0

    .line 51642677
    :try_start_8
    iput-object v8, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 51642678
    .line 51642679
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 51642680
    .line 51642681
    invoke-virtual {v1}, Lsxb/y;->a()V

    .line 51642682
    .line 51642683
    .line 51642684
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51642685
    .line 51642686
    .line 51642687
    :goto_6
    return v6

    .line 51642688
    :cond_1a
    array-length v0, p2

    .line 51642689
    if-ge v0, v5, :cond_1b

    .line 51642690
    .line 51642691
    return v7

    .line 51642692
    :cond_1b
    aget v0, p2, v6

    .line 51642693
    .line 51642694
    invoke-virtual {p0, v0}, Lcom/mediatek/magt/MAGTService;->y(I)V

    .line 51642695
    .line 51642696
    .line 51642697
    return v6

    .line 51642698
    :cond_1c
    invoke-virtual {p0}, Lcom/mediatek/magt/MAGTService;->a()I

    .line 51642699
    .line 51642700
    .line 51642701
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 51642702
    return v0

    .line 51642703
    :catch_4
    move-exception v0

    .line 51642704
    sget v1, Lhjd/b;->a:I

    .line 51642705
    .line 51642706
    if-eqz v1, :cond_1d

    .line 51642707
    .line 51642708
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51642709
    .line 51642710
    .line 51642711
    :cond_1d
    :goto_7
    return v7

    .line 51642712
    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final CallObjectMethod(I[I[Ljava/lang/Object;)I
    .locals 12

    .line 51642368
    const/4 v0, -0x2

    .line 51642369
    const/4 v1, 0x0

    .line 51642370
    const/4 v2, 0x1

    .line 51642371
    if-eq p1, v2, :cond_35

    .line 51642372
    .line 51642373
    const/16 v3, 0x65

    .line 51642374
    .line 51642375
    const/4 v4, 0x3

    .line 51642376
    const/4 v5, 0x2

    .line 51642377
    if-eq p1, v3, :cond_32

    .line 51642378
    .line 51642379
    const/16 v3, 0x6e

    .line 51642380
    .line 51642381
    if-eq p1, v3, :cond_2f

    .line 51642382
    .line 51642383
    const/16 v3, 0x79

    .line 51642384
    .line 51642385
    if-eq p1, v3, :cond_2c

    .line 51642386
    .line 51642387
    const/16 v3, 0x76

    .line 51642388
    .line 51642389
    if-eq p1, v3, :cond_29

    .line 51642390
    .line 51642391
    const/16 v3, 0x77

    .line 51642392
    .line 51642393
    if-eq p1, v3, :cond_26

    .line 51642394
    .line 51642395
    const/4 v3, -0x4

    .line 51642396
    packed-switch p1, :pswitch_data_0

    .line 51642397
    .line 51642398
    .line 51642399
    packed-switch p1, :pswitch_data_1

    .line 51642400
    .line 51642401
    .line 51642402
    goto/16 :goto_1a

    .line 51642403
    .line 51642404
    :pswitch_0
    :try_start_0
    array-length p1, p2

    .line 51642405
    if-lt p1, v2, :cond_1

    .line 51642406
    .line 51642407
    array-length p1, p3

    .line 51642408
    if-ge p1, v5, :cond_0

    .line 51642409
    .line 51642410
    goto :goto_0

    .line 51642411
    :cond_0
    aget-object p1, p3, v1

    .line 51642412
    .line 51642413
    check-cast p1, [I

    .line 51642414
    .line 51642415
    aget-object p3, p3, v2

    .line 51642416
    .line 51642417
    check-cast p3, [I

    .line 51642418
    .line 51642419
    aget p2, p2, v1

    .line 51642420
    .line 51642421
    invoke-virtual {p0, p1, p3, p2}, Lcom/mediatek/magt/MAGTService;->o([I[II)I

    .line 51642422
    .line 51642423
    .line 51642424
    move-result p1

    .line 51642425
    return p1

    .line 51642426
    :cond_1
    :goto_0
    return v0

    .line 51642427
    :pswitch_1
    array-length p1, p2

    .line 51642428
    if-lt p1, v4, :cond_5

    .line 51642429
    .line 51642430
    array-length p1, p3

    .line 51642431
    if-ge p1, v2, :cond_2

    .line 51642432
    .line 51642433
    goto :goto_3

    .line 51642434
    :cond_2
    aget p1, p2, v1

    .line 51642435
    .line 51642436
    aget v2, p2, v2

    .line 51642437
    .line 51642438
    aget-object p3, p3, v1

    .line 51642439
    .line 51642440
    check-cast p3, [J

    .line 51642441
    .line 51642442
    aget p2, p2, v5

    .line 51642443
    .line 51642444
    invoke-virtual {p0, p1, v2, p2}, Lcom/mediatek/magt/MAGTService;->x(III)I

    .line 51642445
    .line 51642446
    .line 51642447
    move-result p1

    .line 51642448
    if-lez p1, :cond_4

    .line 51642449
    .line 51642450
    if-ge p2, p1, :cond_3

    .line 51642451
    .line 51642452
    goto :goto_2

    .line 51642453
    :cond_3
    const/4 p2, 0x0

    .line 51642454
    :goto_1
    if-ge v1, p1, :cond_4

    .line 51642455
    .line 51642456
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->o:Lcom/mediatek/magt/z;

    .line 51642457
    .line 51642458
    iget-object v2, v2, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 51642459
    .line 51642460
    check-cast v2, [Lcom/mediatek/magt/SystemIndex64;

    .line 51642461
    .line 51642462
    aget-object v2, v2, v1

    .line 51642463
    .line 51642464
    add-int/lit8 v3, p2, 0x1

    .line 51642465
    .line 51642466
    iget v4, v2, Lcom/mediatek/magt/SystemIndex64;->b:I

    .line 51642467
    .line 51642468
    int-to-long v4, v4

    .line 51642469
    aput-wide v4, p3, p2

    .line 51642470
    .line 51642471
    add-int/lit8 p2, v3, 0x1

    .line 51642472
    .line 51642473
    iget-wide v4, v2, Lcom/mediatek/magt/SystemIndex64;->c:J

    .line 51642474
    .line 51642475
    aput-wide v4, p3, v3

    .line 51642476
    .line 51642477
    add-int/lit8 v3, p2, 0x1

    .line 51642478
    .line 51642479
    iget-wide v4, v2, Lcom/mediatek/magt/SystemIndex64;->d:J

    .line 51642480
    .line 51642481
    aput-wide v4, p3, p2

    .line 51642482
    .line 51642483
    add-int/lit8 v1, v1, 0x1

    .line 51642484
    .line 51642485
    move p2, v3

    .line 51642486
    goto :goto_1

    .line 51642487
    :cond_4
    move v3, p1

    .line 51642488
    :goto_2
    return v3

    .line 51642489
    :cond_5
    :goto_3
    return v0

    .line 51642490
    :pswitch_2
    array-length p1, p2

    .line 51642491
    if-lt p1, v4, :cond_9

    .line 51642492
    .line 51642493
    array-length p1, p3

    .line 51642494
    if-ge p1, v2, :cond_6

    .line 51642495
    .line 51642496
    goto :goto_6

    .line 51642497
    :cond_6
    aget p1, p2, v1

    .line 51642498
    .line 51642499
    aget v2, p2, v2

    .line 51642500
    .line 51642501
    aget-object p3, p3, v1

    .line 51642502
    .line 51642503
    check-cast p3, [I

    .line 51642504
    .line 51642505
    aget p2, p2, v5

    .line 51642506
    .line 51642507
    invoke-virtual {p0, p1, v2, p2}, Lcom/mediatek/magt/MAGTService;->u(III)I

    .line 51642508
    .line 51642509
    .line 51642510
    move-result p1

    .line 51642511
    if-lez p1, :cond_8

    .line 51642512
    .line 51642513
    if-ge p2, p1, :cond_7

    .line 51642514
    .line 51642515
    goto :goto_5

    .line 51642516
    :cond_7
    const/4 p2, 0x0

    .line 51642517
    :goto_4
    if-ge v1, p1, :cond_8

    .line 51642518
    .line 51642519
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->m:Lcom/mediatek/magt/z;

    .line 51642520
    .line 51642521
    iget-object v2, v2, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 51642522
    .line 51642523
    check-cast v2, [Lcom/mediatek/magt/SystemIndex;

    .line 51642524
    .line 51642525
    aget-object v2, v2, v1

    .line 51642526
    .line 51642527
    add-int/lit8 v3, p2, 0x1

    .line 51642528
    .line 51642529
    iget v4, v2, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 51642530
    .line 51642531
    aput v4, p3, p2

    .line 51642532
    .line 51642533
    add-int/lit8 p2, v3, 0x1

    .line 51642534
    .line 51642535
    iget v4, v2, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 51642536
    .line 51642537
    aput v4, p3, v3

    .line 51642538
    .line 51642539
    add-int/lit8 v3, p2, 0x1

    .line 51642540
    .line 51642541
    iget v2, v2, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 51642542
    .line 51642543
    aput v2, p3, p2

    .line 51642544
    .line 51642545
    add-int/lit8 v1, v1, 0x1

    .line 51642546
    .line 51642547
    move p2, v3

    .line 51642548
    goto :goto_4

    .line 51642549
    :cond_8
    move v3, p1

    .line 51642550
    :goto_5
    return v3

    .line 51642551
    :cond_9
    :goto_6
    return v0

    .line 51642552
    :pswitch_3
    array-length p1, p2

    .line 51642553
    if-lt p1, v2, :cond_d

    .line 51642554
    .line 51642555
    array-length p1, p3

    .line 51642556
    if-ge p1, v2, :cond_a

    .line 51642557
    .line 51642558
    goto :goto_8

    .line 51642559
    :cond_a
    aget-object p1, p3, v1

    .line 51642560
    .line 51642561
    check-cast p1, [I

    .line 51642562
    .line 51642563
    aget p2, p2, v1

    .line 51642564
    .line 51642565
    array-length p3, p1

    .line 51642566
    mul-int/lit8 v2, p2, 0x3

    .line 51642567
    .line 51642568
    if-ge p3, v2, :cond_b

    .line 51642569
    .line 51642570
    goto :goto_8

    .line 51642571
    :cond_b
    iget-object p3, p0, Lcom/mediatek/magt/MAGTService;->i:Lcom/mediatek/magt/z;

    .line 51642572
    .line 51642573
    invoke-virtual {p3, p2}, Lcom/mediatek/magt/z;->b(I)I

    .line 51642574
    .line 51642575
    .line 51642576
    const/4 p3, 0x0

    .line 51642577
    :goto_7
    if-ge v1, p2, :cond_c

    .line 51642578
    .line 51642579
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->i:Lcom/mediatek/magt/z;

    .line 51642580
    .line 51642581
    iget-object v2, v2, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 51642582
    .line 51642583
    check-cast v2, [Lcom/mediatek/magt/ThreadLoad;

    .line 51642584
    .line 51642585
    aget-object v2, v2, v1

    .line 51642586
    .line 51642587
    aget v3, p1, p3

    .line 51642588
    .line 51642589
    iput v3, v2, Lcom/mediatek/magt/ThreadLoad;->b:I

    .line 51642590
    .line 51642591
    add-int/lit8 v3, p3, 0x1

    .line 51642592
    .line 51642593
    aget v3, p1, v3

    .line 51642594
    .line 51642595
    iput v3, v2, Lcom/mediatek/magt/ThreadLoad;->c:I

    .line 51642596
    .line 51642597
    add-int/lit8 v3, p3, 0x2

    .line 51642598
    .line 51642599
    aget v3, p1, v3

    .line 51642600
    .line 51642601
    iput v3, v2, Lcom/mediatek/magt/ThreadLoad;->d:I

    .line 51642602
    .line 51642603
    add-int/lit8 p3, p3, 0x3

    .line 51642604
    .line 51642605
    add-int/lit8 v1, v1, 0x1

    .line 51642606
    .line 51642607
    goto :goto_7

    .line 51642608
    :cond_c
    invoke-virtual {p0, p2}, Lcom/mediatek/magt/MAGTService;->w(I)I

    .line 51642609
    .line 51642610
    .line 51642611
    move-result v0

    .line 51642612
    :cond_d
    :goto_8
    return v0

    .line 51642613
    :pswitch_4
    array-length p1, p2

    .line 51642614
    if-lt p1, v2, :cond_11

    .line 51642615
    .line 51642616
    array-length p1, p3

    .line 51642617
    if-ge p1, v2, :cond_e

    .line 51642618
    .line 51642619
    goto :goto_a

    .line 51642620
    :cond_e
    aget-object p1, p3, v1

    .line 51642621
    .line 51642622
    check-cast p1, [I

    .line 51642623
    .line 51642624
    aget p2, p2, v1

    .line 51642625
    .line 51642626
    array-length p3, p1

    .line 51642627
    mul-int/lit8 v2, p2, 0x2

    .line 51642628
    .line 51642629
    if-ge p3, v2, :cond_f

    .line 51642630
    .line 51642631
    goto :goto_a

    .line 51642632
    :cond_f
    iget-object p3, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 51642633
    .line 51642634
    invoke-virtual {p3, p2}, Lcom/mediatek/magt/z;->b(I)I

    .line 51642635
    .line 51642636
    .line 51642637
    const/4 p3, 0x0

    .line 51642638
    :goto_9
    if-ge v1, p2, :cond_10

    .line 51642639
    .line 51642640
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 51642641
    .line 51642642
    iget-object v2, v2, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 51642643
    .line 51642644
    check-cast v2, [Lcom/mediatek/magt/GameConfig;

    .line 51642645
    .line 51642646
    aget-object v2, v2, v1

    .line 51642647
    .line 51642648
    aget v3, p1, p3

    .line 51642649
    .line 51642650
    iput v3, v2, Lcom/mediatek/magt/GameConfig;->b:I

    .line 51642651
    .line 51642652
    add-int/lit8 v3, p3, 0x1

    .line 51642653
    .line 51642654
    aget v3, p1, v3

    .line 51642655
    .line 51642656
    iput v3, v2, Lcom/mediatek/magt/GameConfig;->c:I

    .line 51642657
    .line 51642658
    add-int/lit8 p3, p3, 0x2

    .line 51642659
    .line 51642660
    add-int/lit8 v1, v1, 0x1

    .line 51642661
    .line 51642662
    goto :goto_9

    .line 51642663
    :cond_10
    invoke-virtual {p0, p2}, Lcom/mediatek/magt/MAGTService;->C(I)I

    .line 51642664
    .line 51642665
    .line 51642666
    move-result v0

    .line 51642667
    :cond_11
    :goto_a
    return v0

    .line 51642668
    :pswitch_5
    array-length p1, p2

    .line 51642669
    if-lt p1, v2, :cond_15

    .line 51642670
    .line 51642671
    array-length p1, p3

    .line 51642672
    if-ge p1, v2, :cond_12

    .line 51642673
    .line 51642674
    goto :goto_c

    .line 51642675
    :cond_12
    aget-object p1, p3, v1

    .line 51642676
    .line 51642677
    check-cast p1, [I

    .line 51642678
    .line 51642679
    aget p2, p2, v1

    .line 51642680
    .line 51642681
    array-length p3, p1

    .line 51642682
    mul-int/lit8 v2, p2, 0x2

    .line 51642683
    .line 51642684
    if-ge p3, v2, :cond_13

    .line 51642685
    .line 51642686
    goto :goto_c

    .line 51642687
    :cond_13
    iget-object p3, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 51642688
    .line 51642689
    invoke-virtual {p3, p2}, Lcom/mediatek/magt/z;->b(I)I

    .line 51642690
    .line 51642691
    .line 51642692
    const/4 p3, 0x0

    .line 51642693
    :goto_b
    if-ge v1, p2, :cond_14

    .line 51642694
    .line 51642695
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 51642696
    .line 51642697
    iget-object v2, v2, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 51642698
    .line 51642699
    check-cast v2, [Lcom/mediatek/magt/GameConfig;

    .line 51642700
    .line 51642701
    aget-object v2, v2, v1

    .line 51642702
    .line 51642703
    aget v3, p1, p3

    .line 51642704
    .line 51642705
    iput v3, v2, Lcom/mediatek/magt/GameConfig;->b:I

    .line 51642706
    .line 51642707
    add-int/lit8 v3, p3, 0x1

    .line 51642708
    .line 51642709
    aget v3, p1, v3

    .line 51642710
    .line 51642711
    iput v3, v2, Lcom/mediatek/magt/GameConfig;->c:I

    .line 51642712
    .line 51642713
    add-int/lit8 p3, p3, 0x2

    .line 51642714
    .line 51642715
    add-int/lit8 v1, v1, 0x1

    .line 51642716
    .line 51642717
    goto :goto_b

    .line 51642718
    :cond_14
    invoke-virtual {p0, p2}, Lcom/mediatek/magt/MAGTService;->t(I)I

    .line 51642719
    .line 51642720
    .line 51642721
    move-result v0

    .line 51642722
    :cond_15
    :goto_c
    return v0

    .line 51642723
    :pswitch_6
    array-length p1, p2

    .line 51642724
    if-lt p1, v4, :cond_17

    .line 51642725
    .line 51642726
    array-length p1, p3

    .line 51642727
    if-ge p1, v2, :cond_16

    .line 51642728
    .line 51642729
    goto :goto_d

    .line 51642730
    :cond_16
    aget p1, p2, v1

    .line 51642731
    .line 51642732
    aget v2, p2, v2

    .line 51642733
    .line 51642734
    aget-object p3, p3, v1

    .line 51642735
    .line 51642736
    check-cast p3, [Lcom/mediatek/magt/SystemIndex;

    .line 51642737
    .line 51642738
    aget p2, p2, v5

    .line 51642739
    .line 51642740
    invoke-virtual {p0, p1, v2, p3, p2}, Lcom/mediatek/magt/MAGTService;->h(II[Lcom/mediatek/magt/SystemIndex;I)I

    .line 51642741
    .line 51642742
    .line 51642743
    move-result p1

    .line 51642744
    return p1

    .line 51642745
    :cond_17
    :goto_d
    return v0

    .line 51642746
    :pswitch_7
    array-length p1, p2

    .line 51642747
    if-lt p1, v5, :cond_19

    .line 51642748
    .line 51642749
    array-length p1, p3

    .line 51642750
    if-ge p1, v2, :cond_18

    .line 51642751
    .line 51642752
    goto :goto_e

    .line 51642753
    :cond_18
    aget p1, p2, v1

    .line 51642754
    .line 51642755
    aget p2, p2, v2

    .line 51642756
    .line 51642757
    aget-object p3, p3, v1

    .line 51642758
    .line 51642759
    check-cast p3, Lcom/mediatek/magt/SystemIndex;

    .line 51642760
    .line 51642761
    invoke-virtual {p0, p1, p2, p3}, Lcom/mediatek/magt/MAGTService;->f(IILcom/mediatek/magt/SystemIndex;)I

    .line 51642762
    .line 51642763
    .line 51642764
    move-result p1

    .line 51642765
    return p1

    .line 51642766
    :cond_19
    :goto_e
    return v0

    .line 51642767
    :pswitch_8
    array-length p1, p2

    .line 51642768
    if-lt p1, v2, :cond_1b

    .line 51642769
    .line 51642770
    array-length p1, p3

    .line 51642771
    if-ge p1, v2, :cond_1a

    .line 51642772
    .line 51642773
    goto :goto_f

    .line 51642774
    :cond_1a
    aget-object p1, p3, v1

    .line 51642775
    .line 51642776
    check-cast p1, [I

    .line 51642777
    .line 51642778
    aget p2, p2, v1

    .line 51642779
    .line 51642780
    invoke-virtual {p0, p1, p2}, Lcom/mediatek/magt/MAGTService;->n([II)I

    .line 51642781
    .line 51642782
    .line 51642783
    move-result p1

    .line 51642784
    return p1

    .line 51642785
    :cond_1b
    :goto_f
    return v0

    .line 51642786
    :pswitch_9
    array-length p1, p2

    .line 51642787
    if-lt p1, v2, :cond_1d

    .line 51642788
    .line 51642789
    array-length p1, p3

    .line 51642790
    if-ge p1, v2, :cond_1c

    .line 51642791
    .line 51642792
    goto :goto_10

    .line 51642793
    :cond_1c
    aget-object p1, p3, v1

    .line 51642794
    .line 51642795
    check-cast p1, [Lcom/mediatek/magt/ThreadLoad;

    .line 51642796
    .line 51642797
    aget p2, p2, v1

    .line 51642798
    .line 51642799
    invoke-virtual {p0, p1, p2}, Lcom/mediatek/magt/MAGTService;->p([Lcom/mediatek/magt/ThreadLoad;I)I

    .line 51642800
    .line 51642801
    .line 51642802
    move-result p1

    .line 51642803
    return p1

    .line 51642804
    :cond_1d
    :goto_10
    return v0

    .line 51642805
    :pswitch_a
    array-length p1, p2

    .line 51642806
    if-lt p1, v2, :cond_21

    .line 51642807
    .line 51642808
    array-length p1, p3

    .line 51642809
    if-ge p1, v2, :cond_1e

    .line 51642810
    .line 51642811
    goto :goto_12

    .line 51642812
    :cond_1e
    aget-object p1, p3, v1

    .line 51642813
    .line 51642814
    check-cast p1, [Lcom/mediatek/magt/GameConfig;

    .line 51642815
    .line 51642816
    aget p2, p2, v1

    .line 51642817
    .line 51642818
    array-length p3, p1

    .line 51642819
    if-ge p3, p2, :cond_1f

    .line 51642820
    .line 51642821
    goto :goto_12

    .line 51642822
    :cond_1f
    iget-object p3, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 51642823
    .line 51642824
    invoke-virtual {p3, p2}, Lcom/mediatek/magt/z;->b(I)I

    .line 51642825
    .line 51642826
    .line 51642827
    :goto_11
    if-ge v1, p2, :cond_20

    .line 51642828
    .line 51642829
    aget-object p3, p1, v1

    .line 51642830
    .line 51642831
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 51642832
    .line 51642833
    iget-object v2, v2, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 51642834
    .line 51642835
    check-cast v2, [Lcom/mediatek/magt/GameConfig;

    .line 51642836
    .line 51642837
    aget-object v2, v2, v1

    .line 51642838
    .line 51642839
    iget v3, p3, Lcom/mediatek/magt/GameConfig;->b:I

    .line 51642840
    .line 51642841
    iput v3, v2, Lcom/mediatek/magt/GameConfig;->b:I

    .line 51642842
    .line 51642843
    iget p3, p3, Lcom/mediatek/magt/GameConfig;->c:I

    .line 51642844
    .line 51642845
    iput p3, v2, Lcom/mediatek/magt/GameConfig;->c:I

    .line 51642846
    .line 51642847
    add-int/lit8 v1, v1, 0x1

    .line 51642848
    .line 51642849
    goto :goto_11

    .line 51642850
    :cond_20
    invoke-virtual {p0, p2}, Lcom/mediatek/magt/MAGTService;->C(I)I

    .line 51642851
    .line 51642852
    .line 51642853
    move-result v0

    .line 51642854
    :cond_21
    :goto_12
    return v0

    .line 51642855
    :pswitch_b
    array-length p1, p2

    .line 51642856
    if-lt p1, v2, :cond_25

    .line 51642857
    .line 51642858
    array-length p1, p3

    .line 51642859
    if-ge p1, v2, :cond_22

    .line 51642860
    .line 51642861
    goto :goto_14

    .line 51642862
    :cond_22
    aget-object p1, p3, v1

    .line 51642863
    .line 51642864
    check-cast p1, [Lcom/mediatek/magt/GameConfig;

    .line 51642865
    .line 51642866
    aget p2, p2, v1

    .line 51642867
    .line 51642868
    array-length p3, p1

    .line 51642869
    if-ge p3, p2, :cond_23

    .line 51642870
    .line 51642871
    goto :goto_14

    .line 51642872
    :cond_23
    iget-object p3, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 51642873
    .line 51642874
    invoke-virtual {p3, p2}, Lcom/mediatek/magt/z;->b(I)I

    .line 51642875
    .line 51642876
    .line 51642877
    :goto_13
    if-ge v1, p2, :cond_24

    .line 51642878
    .line 51642879
    aget-object p3, p1, v1

    .line 51642880
    .line 51642881
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 51642882
    .line 51642883
    iget-object v2, v2, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 51642884
    .line 51642885
    check-cast v2, [Lcom/mediatek/magt/GameConfig;

    .line 51642886
    .line 51642887
    aget-object v2, v2, v1

    .line 51642888
    .line 51642889
    iget v3, p3, Lcom/mediatek/magt/GameConfig;->b:I

    .line 51642890
    .line 51642891
    iput v3, v2, Lcom/mediatek/magt/GameConfig;->b:I

    .line 51642892
    .line 51642893
    iget p3, p3, Lcom/mediatek/magt/GameConfig;->c:I

    .line 51642894
    .line 51642895
    iput p3, v2, Lcom/mediatek/magt/GameConfig;->c:I

    .line 51642896
    .line 51642897
    add-int/lit8 v1, v1, 0x1

    .line 51642898
    .line 51642899
    goto :goto_13

    .line 51642900
    :cond_24
    invoke-virtual {p0, p2}, Lcom/mediatek/magt/MAGTService;->t(I)I

    .line 51642901
    .line 51642902
    .line 51642903
    move-result v0

    .line 51642904
    :cond_25
    :goto_14
    return v0

    .line 51642905
    :cond_26
    array-length p1, p2

    .line 51642906
    if-lt p1, v4, :cond_28

    .line 51642907
    .line 51642908
    array-length p1, p3

    .line 51642909
    if-ge p1, v2, :cond_27

    .line 51642910
    .line 51642911
    goto :goto_15

    .line 51642912
    :cond_27
    aget p1, p2, v1

    .line 51642913
    .line 51642914
    aget v2, p2, v2

    .line 51642915
    .line 51642916
    aget-object p3, p3, v1

    .line 51642917
    .line 51642918
    check-cast p3, [Lcom/mediatek/magt/SystemIndex64;

    .line 51642919
    .line 51642920
    aget p2, p2, v5

    .line 51642921
    .line 51642922
    invoke-virtual {p0, p1, v2, p3, p2}, Lcom/mediatek/magt/MAGTService;->g(II[Lcom/mediatek/magt/SystemIndex64;I)I

    .line 51642923
    .line 51642924
    .line 51642925
    move-result p1

    .line 51642926
    return p1

    .line 51642927
    :cond_28
    :goto_15
    return v0

    .line 51642928
    :cond_29
    array-length p1, p2

    .line 51642929
    if-lt p1, v2, :cond_2b

    .line 51642930
    .line 51642931
    array-length p1, p3

    .line 51642932
    if-ge p1, v2, :cond_2a

    .line 51642933
    .line 51642934
    goto :goto_16

    .line 51642935
    :cond_2a
    aget p1, p2, v1

    .line 51642936
    .line 51642937
    aget-object p2, p3, v1

    .line 51642938
    .line 51642939
    check-cast p2, Lcom/mediatek/magt/BoostRequest;

    .line 51642940
    .line 51642941
    invoke-virtual {p0, p1, p2}, Lcom/mediatek/magt/MAGTService;->i(ILcom/mediatek/magt/BoostRequest;)I

    .line 51642942
    .line 51642943
    .line 51642944
    move-result p1

    .line 51642945
    return p1

    .line 51642946
    :cond_2b
    :goto_16
    return v0

    .line 51642947
    :cond_2c
    array-length p1, p2

    .line 51642948
    if-lt p1, v2, :cond_2e

    .line 51642949
    .line 51642950
    array-length p1, p3

    .line 51642951
    if-ge p1, v2, :cond_2d

    .line 51642952
    .line 51642953
    goto :goto_17

    .line 51642954
    :cond_2d
    aget p1, p2, v1

    .line 51642955
    .line 51642956
    aget-object p2, p3, v1

    .line 51642957
    .line 51642958
    check-cast p2, Ljava/lang/String;

    .line 51642959
    .line 51642960
    invoke-virtual {p0, p1, p2}, Lcom/mediatek/magt/MAGTService;->j(ILjava/lang/String;)I

    .line 51642961
    .line 51642962
    .line 51642963
    move-result p1

    .line 51642964
    return p1

    .line 51642965
    :cond_2e
    :goto_17
    return v0

    .line 51642966
    :cond_2f
    array-length p1, p2

    .line 51642967
    if-lt p1, v2, :cond_31

    .line 51642968
    .line 51642969
    array-length p1, p3

    .line 51642970
    if-ge p1, v5, :cond_30

    .line 51642971
    .line 51642972
    goto :goto_18

    .line 51642973
    :cond_30
    aget-object p1, p3, v1

    .line 51642974
    .line 51642975
    check-cast p1, Lcom/mediatek/magt/PerfReport;

    .line 51642976
    .line 51642977
    aget-object p3, p3, v2

    .line 51642978
    .line 51642979
    check-cast p3, [Lcom/mediatek/magt/SystemIndex;

    .line 51642980
    .line 51642981
    aget p2, p2, v1

    .line 51642982
    .line 51642983
    invoke-virtual {p0, p1, p3, p2}, Lcom/mediatek/magt/MAGTService;->l(Lcom/mediatek/magt/PerfReport;[Lcom/mediatek/magt/SystemIndex;I)I

    .line 51642984
    .line 51642985
    .line 51642986
    move-result p1

    .line 51642987
    return p1

    .line 51642988
    :cond_31
    :goto_18
    return v0

    .line 51642989
    :cond_32
    array-length p1, p2

    .line 51642990
    const/4 v3, 0x4

    .line 51642991
    if-lt p1, v3, :cond_34

    .line 51642992
    .line 51642993
    array-length p1, p3

    .line 51642994
    if-ge p1, v2, :cond_33

    .line 51642995
    .line 51642996
    goto :goto_19

    .line 51642997
    :cond_33
    aget v7, p2, v1

    .line 51642998
    .line 51642999
    aget v8, p2, v2

    .line 51643000
    .line 51643001
    aget v9, p2, v5

    .line 51643002
    .line 51643003
    aget v10, p2, v4

    .line 51643004
    .line 51643005
    aget-object p1, p3, v1

    .line 51643006
    .line 51643007
    move-object v11, p1

    .line 51643008
    check-cast v11, [B

    .line 51643009
    .line 51643010
    move-object v6, p0

    .line 51643011
    invoke-virtual/range {v6 .. v11}, Lcom/mediatek/magt/MAGTService;->e(IIII[B)I

    .line 51643012
    .line 51643013
    .line 51643014
    move-result p1

    .line 51643015
    return p1

    .line 51643016
    :cond_34
    :goto_19
    return v0

    .line 51643017
    :cond_35
    array-length p1, p3

    .line 51643018
    if-ge p1, v2, :cond_36

    .line 51643019
    .line 51643020
    return v0

    .line 51643021
    :cond_36
    aget-object p1, p3, v1

    .line 51643022
    .line 51643023
    check-cast p1, Landroid/os/IBinder;

    .line 51643024
    .line 51643025
    invoke-virtual {p0, p1}, Lcom/mediatek/magt/MAGTService;->r(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51643026
    .line 51643027
    .line 51643028
    return v1

    .line 51643029
    :catch_0
    move-exception p1

    .line 51643030
    sget p2, Lhjd/b;->a:I

    .line 51643031
    .line 51643032
    if-eqz p2, :cond_37

    .line 51643033
    .line 51643034
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51643035
    .line 51643036
    .line 51643037
    :cond_37
    :goto_1a
    return v0

    .line 51643038
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 51643039
    .line 51643040
    .line 51643041
    .line 51643042
    .line 51643043
    .line 51643044
    .line 51643045
    .line 51643046
    .line 51643047
    .line 51643048
    .line 51643049
    .line 51643050
    .line 51643051
    .line 51643052
    .line 51643053
    .line 51643054
    :pswitch_data_1
    .packed-switch 0x67
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final CallVoidMethod(I[I)V
    .locals 0

    return-void
.end method

.method public final a()I
    .locals 11

    .line 2490368
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 2490369
    .line 2490370
    iget-boolean v1, v0, Lsxb/y;->g:Z

    .line 2490371
    .line 2490372
    const/4 v2, -0x6

    .line 2490373
    const/4 v3, 0x0

    .line 2490374
    if-eqz v1, :cond_9

    .line 2490375
    .line 2490376
    iget-boolean v4, v0, Lsxb/y;->f:Z

    .line 2490377
    .line 2490378
    if-nez v4, :cond_0

    .line 2490379
    .line 2490380
    goto/16 :goto_2

    .line 2490381
    .line 2490382
    :cond_0
    if-nez v1, :cond_1

    .line 2490383
    .line 2490384
    const/4 v2, 0x0

    .line 2490385
    goto/16 :goto_2

    .line 2490386
    .line 2490387
    :cond_1
    iget-object v5, v0, Lsxb/y;->a:Lcom/mediatek/magt/MAGTService;

    .line 2490388
    .line 2490389
    if-nez v5, :cond_2

    .line 2490390
    .line 2490391
    goto/16 :goto_2

    .line 2490392
    .line 2490393
    :cond_2
    :try_start_0
    iget v6, v0, Lsxb/y;->c:I

    .line 2490394
    .line 2490395
    iget v7, v0, Lsxb/y;->d:I

    .line 2490396
    .line 2490397
    iget v8, v0, Lsxb/y;->e:I

    .line 2490398
    .line 2490399
    iget-object v1, v0, Lsxb/y;->b:Lcom/mediatek/magt/SystemInit;

    .line 2490400
    .line 2490401
    iget v9, v1, Lcom/mediatek/magt/SystemInit;->render_tid:I

    .line 2490402
    .line 2490403
    iget-object v10, v1, Lcom/mediatek/magt/SystemInit;->appLicense:[B

    .line 2490404
    .line 2490405
    invoke-virtual/range {v5 .. v10}, Lcom/mediatek/magt/MAGTService;->e(IIII[B)I

    .line 2490406
    .line 2490407
    .line 2490408
    move-result v1

    .line 2490409
    if-nez v1, :cond_7

    .line 2490410
    .line 2490411
    iget-boolean v4, v0, Lsxb/y;->i:Z

    .line 2490412
    .line 2490413
    if-eqz v4, :cond_3

    .line 2490414
    .line 2490415
    iget-object v1, v0, Lsxb/y;->a:Lcom/mediatek/magt/MAGTService;

    .line 2490416
    .line 2490417
    iget-object v1, v1, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 2490418
    .line 2490419
    iget-object v4, v0, Lsxb/y;->n:[Lcom/mediatek/magt/GameConfig;

    .line 2490420
    .line 2490421
    iget v5, v0, Lsxb/y;->o:I

    .line 2490422
    .line 2490423
    invoke-interface {v1, v4, v5}, Lcom/mediatek/magt/h;->a([Lcom/mediatek/magt/GameConfig;I)I

    .line 2490424
    .line 2490425
    .line 2490426
    move-result v1

    .line 2490427
    :cond_3
    if-nez v1, :cond_7

    .line 2490428
    .line 2490429
    iget-boolean v4, v0, Lsxb/y;->k:Z

    .line 2490430
    .line 2490431
    if-eqz v4, :cond_6

    .line 2490432
    .line 2490433
    iget-object v4, v0, Lsxb/y;->l:[Lcom/mediatek/magt/ThreadLoad;

    .line 2490434
    .line 2490435
    if-eqz v4, :cond_4

    .line 2490436
    .line 2490437
    iget-object v5, v0, Lsxb/y;->a:Lcom/mediatek/magt/MAGTService;

    .line 2490438
    .line 2490439
    iget-object v5, v5, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 2490440
    .line 2490441
    iget v6, v0, Lsxb/y;->m:I

    .line 2490442
    .line 2490443
    invoke-interface {v5, v4, v6}, Lcom/mediatek/magt/h;->a([Lcom/mediatek/magt/ThreadLoad;I)I

    .line 2490444
    .line 2490445
    .line 2490446
    goto :goto_1

    .line 2490447
    :cond_4
    iget-object v1, v0, Lsxb/y;->p:Ljava/util/HashMap;

    .line 2490448
    .line 2490449
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 2490450
    .line 2490451
    .line 2490452
    move-result v1

    .line 2490453
    iget-object v4, v0, Lsxb/y;->a:Lcom/mediatek/magt/MAGTService;

    .line 2490454
    .line 2490455
    iget-object v4, v4, Lcom/mediatek/magt/MAGTService;->i:Lcom/mediatek/magt/z;

    .line 2490456
    .line 2490457
    invoke-virtual {v4, v1}, Lcom/mediatek/magt/z;->b(I)I

    .line 2490458
    .line 2490459
    .line 2490460
    iget-object v4, v0, Lsxb/y;->p:Ljava/util/HashMap;

    .line 2490461
    .line 2490462
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2490463
    .line 2490464
    .line 2490465
    move-result-object v4

    .line 2490466
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2490467
    .line 2490468
    .line 2490469
    move-result-object v4

    .line 2490470
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2490471
    .line 2490472
    .line 2490473
    move-result v5

    .line 2490474
    if-eqz v5, :cond_5

    .line 2490475
    .line 2490476
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490477
    .line 2490478
    .line 2490479
    move-result-object v5

    .line 2490480
    check-cast v5, Lcom/mediatek/magt/ThreadLoad;

    .line 2490481
    .line 2490482
    iget-object v6, v0, Lsxb/y;->a:Lcom/mediatek/magt/MAGTService;

    .line 2490483
    .line 2490484
    iget-object v6, v6, Lcom/mediatek/magt/MAGTService;->i:Lcom/mediatek/magt/z;

    .line 2490485
    .line 2490486
    invoke-virtual {v6, v3}, Lcom/mediatek/magt/z;->a(I)Ljava/lang/Object;

    .line 2490487
    .line 2490488
    .line 2490489
    move-result-object v6

    .line 2490490
    check-cast v6, Lcom/mediatek/magt/ThreadLoad;

    .line 2490491
    .line 2490492
    iget v7, v5, Lcom/mediatek/magt/ThreadLoad;->b:I

    .line 2490493
    .line 2490494
    iput v7, v6, Lcom/mediatek/magt/ThreadLoad;->b:I

    .line 2490495
    .line 2490496
    iget v7, v5, Lcom/mediatek/magt/ThreadLoad;->d:I

    .line 2490497
    .line 2490498
    iput v7, v6, Lcom/mediatek/magt/ThreadLoad;->d:I

    .line 2490499
    .line 2490500
    iget v5, v5, Lcom/mediatek/magt/ThreadLoad;->c:I

    .line 2490501
    .line 2490502
    iput v5, v6, Lcom/mediatek/magt/ThreadLoad;->c:I

    .line 2490503
    .line 2490504
    goto :goto_0

    .line 2490505
    :cond_5
    iget-object v4, v0, Lsxb/y;->a:Lcom/mediatek/magt/MAGTService;

    .line 2490506
    .line 2490507
    invoke-virtual {v4, v1}, Lcom/mediatek/magt/MAGTService;->w(I)I

    .line 2490508
    .line 2490509
    .line 2490510
    move-result v1

    .line 2490511
    :cond_6
    :goto_1
    if-nez v1, :cond_7

    .line 2490512
    .line 2490513
    iget-boolean v4, v0, Lsxb/y;->j:Z

    .line 2490514
    .line 2490515
    if-eqz v4, :cond_7

    .line 2490516
    .line 2490517
    iget-object v4, v0, Lsxb/y;->a:Lcom/mediatek/magt/MAGTService;

    .line 2490518
    .line 2490519
    iget v0, v0, Lsxb/y;->h:I

    .line 2490520
    .line 2490521
    invoke-virtual {v4, v0}, Lcom/mediatek/magt/MAGTService;->A(I)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490522
    .line 2490523
    .line 2490524
    :cond_7
    move v2, v1

    .line 2490525
    goto :goto_2

    .line 2490526
    :catch_0
    move-exception v0

    .line 2490527
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2490528
    .line 2490529
    .line 2490530
    :goto_2
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 2490531
    .line 2490532
    if-eqz v0, :cond_8

    .line 2490533
    .line 2490534
    const/4 v0, 0x1

    .line 2490535
    new-array v0, v0, [Ljava/lang/Object;

    .line 2490536
    .line 2490537
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490538
    .line 2490539
    .line 2490540
    move-result-object v1

    .line 2490541
    aput-object v1, v0, v3

    .line 2490542
    .line 2490543
    sget v1, Lhjd/b;->a:I

    .line 2490544
    .line 2490545
    if-eqz v1, :cond_8

    .line 2490546
    .line 2490547
    const-string v1, "Check Service Initialization: [%d]"

    .line 2490548
    .line 2490549
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2490550
    .line 2490551
    .line 2490552
    :cond_8
    return v2

    .line 2490553
    :cond_9
    iget-boolean v4, v0, Lsxb/y;->f:Z

    .line 2490554
    .line 2490555
    if-nez v4, :cond_a

    .line 2490556
    .line 2490557
    goto :goto_3

    .line 2490558
    :cond_a
    iget-object v0, v0, Lsxb/y;->a:Lcom/mediatek/magt/MAGTService;

    .line 2490559
    .line 2490560
    if-nez v0, :cond_b

    .line 2490561
    .line 2490562
    goto :goto_3

    .line 2490563
    :cond_b
    if-eqz v1, :cond_c

    .line 2490564
    .line 2490565
    goto :goto_3

    .line 2490566
    :cond_c
    const/4 v2, 0x0

    .line 2490567
    :goto_3
    return v2
.end method

.method public final b(I)I
    .locals 5

    .line 24182784
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 24182785
    .line 24182786
    if-eqz v0, :cond_0

    .line 24182787
    .line 24182788
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 24182793
    .line 24182794
    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182796
    .line 24182797
    if-nez v0, :cond_1

    .line 24182798
    .line 24182799
    invoke-virtual {p0}, Lcom/mediatek/magt/MAGTService;->v()Lcom/mediatek/magt/h;

    .line 24182800
    .line 24182801
    .line 24182802
    :cond_1
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182803
    .line 24182804
    const/4 v1, 0x0

    .line 24182805
    if-nez v0, :cond_2

    .line 24182806
    .line 24182807
    return v1

    .line 24182808
    :cond_2
    :try_start_0
    invoke-interface {v0, p1}, Lcom/mediatek/magt/h;->d(I)I

    .line 24182809
    .line 24182810
    .line 24182811
    move-result p1

    .line 24182812
    if-lez p1, :cond_3

    .line 24182813
    .line 24182814
    invoke-static {p1}, Lcom/mediatek/magt/MAGTVersion;->FromCode(I)Lcom/mediatek/magt/MAGTVersion;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->e:Lcom/mediatek/magt/MAGTVersion;

    .line 24182819
    .line 24182820
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 24182821
    .line 24182822
    if-eqz v2, :cond_3

    .line 24182823
    .line 24182824
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 24182825
    .line 24182826
    if-eqz v2, :cond_3

    .line 24182827
    .line 24182828
    const-string v2, "service Version (%d, %d, %d)"

    .line 24182829
    .line 24182830
    const/4 v3, 0x3

    .line 24182831
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182832
    .line 24182833
    iget v0, v0, Lcom/mediatek/magt/MAGTVersion;->major:I

    .line 24182834
    .line 24182835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v0

    .line 24182839
    aput-object v0, v3, v1

    .line 24182840
    .line 24182841
    const/4 v0, 0x1

    .line 24182842
    iget-object v4, p0, Lcom/mediatek/magt/MAGTService;->e:Lcom/mediatek/magt/MAGTVersion;

    .line 24182843
    .line 24182844
    iget v4, v4, Lcom/mediatek/magt/MAGTVersion;->minor:I

    .line 24182845
    .line 24182846
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v4

    .line 24182850
    aput-object v4, v3, v0

    .line 24182851
    .line 24182852
    const/4 v0, 0x2

    .line 24182853
    iget-object v4, p0, Lcom/mediatek/magt/MAGTService;->e:Lcom/mediatek/magt/MAGTVersion;

    .line 24182854
    .line 24182855
    iget v4, v4, Lcom/mediatek/magt/MAGTVersion;->patch:I

    .line 24182856
    .line 24182857
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object v4

    .line 24182861
    aput-object v4, v3, v0

    .line 24182862
    .line 24182863
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182864
    .line 24182865
    .line 24182866
    :cond_3
    return p1

    .line 24182867
    :catch_0
    move-exception p1

    .line 24182868
    const/4 v0, 0x0

    .line 24182869
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182870
    .line 24182871
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 24182872
    .line 24182873
    invoke-virtual {v0}, Lsxb/y;->a()V

    .line 24182874
    .line 24182875
    .line 24182876
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24182877
    .line 24182878
    .line 24182879
    return v1
.end method

.method public final binderDied()V
    .locals 2

    .line 327680
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    sget v0, Lhjd/b;->a:I

    .line 327685
    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 327688
    .line 327689
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->c:Lcom/mediatek/magt/h;

    .line 327690
    .line 327691
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 327692
    .line 327693
    iget-boolean v1, v0, Lsxb/y;->f:Z

    .line 327694
    .line 327695
    if-eqz v1, :cond_1

    .line 327696
    .line 327697
    const/4 v1, 0x1

    .line 327698
    iput-boolean v1, v0, Lsxb/y;->g:Z

    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public final c(III)I
    .locals 7

    .line 50593792
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593793
    .line 50593794
    const/4 v1, -0x6

    .line 50593795
    if-nez v0, :cond_0

    .line 50593796
    .line 50593797
    return v1

    .line 50593798
    :cond_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 50593799
    .line 50593800
    if-eqz v0, :cond_1

    .line 50593801
    .line 50593802
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v0

    .line 50593806
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 50593807
    .line 50593808
    .line 50593809
    :cond_1
    :try_start_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 50593810
    .line 50593811
    const/4 v2, 0x1

    .line 50593812
    const/4 v3, 0x0

    .line 50593813
    if-eqz v0, :cond_2

    .line 50593814
    .line 50593815
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 50593816
    .line 50593817
    if-eqz v0, :cond_2

    .line 50593818
    .line 50593819
    const-string v0, "predictWorkload: cp:%d gp:%d, gc:%d"

    .line 50593820
    .line 50593821
    const/4 v4, 0x3

    .line 50593822
    new-array v4, v4, [Ljava/lang/Object;

    .line 50593823
    .line 50593824
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object v5

    .line 50593828
    aput-object v5, v4, v3

    .line 50593829
    .line 50593830
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object v5

    .line 50593834
    aput-object v5, v4, v2

    .line 50593835
    .line 50593836
    const/4 v5, 0x2

    .line 50593837
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v6

    .line 50593841
    aput-object v6, v4, v5

    .line 50593842
    .line 50593843
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593844
    .line 50593845
    .line 50593846
    :cond_2
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593847
    .line 50593848
    invoke-interface {v0, p1, p2, p3}, Lcom/mediatek/magt/h;->a(III)I

    .line 50593849
    .line 50593850
    .line 50593851
    move-result p1

    .line 50593852
    sget-boolean p2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 50593853
    .line 50593854
    if-eqz p2, :cond_3

    .line 50593855
    .line 50593856
    sget-boolean p2, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 50593857
    .line 50593858
    if-eqz p2, :cond_3

    .line 50593859
    .line 50593860
    const-string p2, "predictWorkload: ret = %d"

    .line 50593861
    .line 50593862
    new-array p3, v2, [Ljava/lang/Object;

    .line 50593863
    .line 50593864
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object v0

    .line 50593868
    aput-object v0, p3, v3

    .line 50593869
    .line 50593870
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593871
    .line 50593872
    .line 50593873
    :cond_3
    return p1

    .line 50593874
    :catch_0
    move-exception p1

    .line 50593875
    const/4 p2, 0x0

    .line 50593876
    iput-object p2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593877
    .line 50593878
    iget-object p2, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 50593879
    .line 50593880
    invoke-virtual {p2}, Lsxb/y;->a()V

    .line 50593881
    .line 50593882
    .line 50593883
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50593884
    .line 50593885
    .line 50593886
    return v1
.end method

.method public final d(IIIII)I
    .locals 8

    .line 86704128
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 86704129
    .line 86704130
    const/4 v1, -0x6

    .line 86704131
    if-nez v0, :cond_0

    .line 86704132
    .line 86704133
    return v1

    .line 86704134
    :cond_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 86704135
    .line 86704136
    if-eqz v0, :cond_1

    .line 86704137
    .line 86704138
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86704139
    .line 86704140
    .line 86704141
    move-result-object v0

    .line 86704142
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 86704143
    .line 86704144
    .line 86704145
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 86704146
    .line 86704147
    move v3, p1

    .line 86704148
    move v4, p2

    .line 86704149
    move v5, p3

    .line 86704150
    move v6, p4

    .line 86704151
    move v7, p5

    .line 86704152
    invoke-interface/range {v2 .. v7}, Lcom/mediatek/magt/h;->a(IIIII)I

    .line 86704153
    .line 86704154
    .line 86704155
    move-result v0

    .line 86704156
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 86704157
    .line 86704158
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704159
    .line 86704160
    .line 86704161
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 86704162
    .line 86704163
    if-eqz v2, :cond_2

    .line 86704164
    .line 86704165
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 86704166
    .line 86704167
    if-eqz v2, :cond_2

    .line 86704168
    .line 86704169
    const-string v2, "SetBoostHint (pid = %d, mode = %d, target = %d, level = %d, dur = %d)"

    .line 86704170
    .line 86704171
    const/4 v3, 0x5

    .line 86704172
    new-array v3, v3, [Ljava/lang/Object;

    .line 86704173
    .line 86704174
    const/4 v4, 0x0

    .line 86704175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704176
    .line 86704177
    .line 86704178
    move-result-object p1

    .line 86704179
    aput-object p1, v3, v4

    .line 86704180
    .line 86704181
    const/4 p1, 0x1

    .line 86704182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704183
    .line 86704184
    .line 86704185
    move-result-object p2

    .line 86704186
    aput-object p2, v3, p1

    .line 86704187
    .line 86704188
    const/4 p1, 0x2

    .line 86704189
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704190
    .line 86704191
    .line 86704192
    move-result-object p2

    .line 86704193
    aput-object p2, v3, p1

    .line 86704194
    .line 86704195
    const/4 p1, 0x3

    .line 86704196
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704197
    .line 86704198
    .line 86704199
    move-result-object p2

    .line 86704200
    aput-object p2, v3, p1

    .line 86704201
    .line 86704202
    const/4 p1, 0x4

    .line 86704203
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704204
    .line 86704205
    .line 86704206
    move-result-object p2

    .line 86704207
    aput-object p2, v3, p1

    .line 86704208
    .line 86704209
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704210
    .line 86704211
    .line 86704212
    :cond_2
    return v0

    .line 86704213
    :catch_0
    move-exception p1

    .line 86704214
    const/4 p2, 0x0

    .line 86704215
    iput-object p2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 86704216
    .line 86704217
    iget-object p2, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 86704218
    .line 86704219
    invoke-virtual {p2}, Lsxb/y;->a()V

    .line 86704220
    .line 86704221
    .line 86704222
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86704223
    .line 86704224
    .line 86704225
    return v1
.end method

.method public final e(IIII[B)I
    .locals 10

    .line 86704128
    const-string v0, ""

    .line 86704129
    .line 86704130
    sget-object v1, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 86704131
    .line 86704132
    invoke-virtual {v1}, Lcom/mediatek/magt/impl/NativeLibImpl;->nativeGetDebugMode()I

    .line 86704133
    .line 86704134
    .line 86704135
    move-result v1

    .line 86704136
    invoke-virtual {p0, v1}, Lcom/mediatek/magt/MAGTService;->z(I)I

    .line 86704137
    .line 86704138
    .line 86704139
    sget-boolean v1, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 86704140
    .line 86704141
    if-eqz v1, :cond_0

    .line 86704142
    .line 86704143
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v1

    .line 86704147
    invoke-static {v1}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 86704148
    .line 86704149
    .line 86704150
    :cond_0
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 86704151
    .line 86704152
    if-nez v1, :cond_1

    .line 86704153
    .line 86704154
    invoke-virtual {p0}, Lcom/mediatek/magt/MAGTService;->v()Lcom/mediatek/magt/h;

    .line 86704155
    .line 86704156
    .line 86704157
    :cond_1
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 86704158
    .line 86704159
    if-eqz v1, :cond_f

    .line 86704160
    .line 86704161
    :try_start_0
    sget-object v1, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 86704162
    .line 86704163
    if-nez v1, :cond_2

    .line 86704164
    .line 86704165
    new-instance v1, Lcom/mediatek/magt/MAGTInitCache;

    .line 86704166
    .line 86704167
    invoke-direct {v1}, Lcom/mediatek/magt/MAGTInitCache;-><init>()V

    .line 86704168
    .line 86704169
    .line 86704170
    sput-object v1, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 86704171
    .line 86704172
    :cond_2
    sget-object v2, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 86704173
    .line 86704174
    sget-object v1, Lcom/mediatek/magt/MAGTVersion;->SDKVersion:Lcom/mediatek/magt/MAGTVersion;

    .line 86704175
    .line 86704176
    invoke-virtual {v1}, Lcom/mediatek/magt/MAGTVersion;->ToString()Ljava/lang/String;

    .line 86704177
    .line 86704178
    .line 86704179
    move-result-object v1

    .line 86704180
    iput-object v1, v2, Lcom/mediatek/magt/SystemInit;->clientVersion:Ljava/lang/String;

    .line 86704181
    .line 86704182
    iput-object v0, v2, Lcom/mediatek/magt/SystemInit;->systemVersion:Ljava/lang/String;

    .line 86704183
    .line 86704184
    sget-object v1, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 86704185
    .line 86704186
    invoke-virtual {v1}, Lcom/mediatek/magt/impl/NativeLibImpl;->getThreadId()I

    .line 86704187
    .line 86704188
    .line 86704189
    move-result v1

    .line 86704190
    iput v1, v2, Lcom/mediatek/magt/SystemInit;->tid:I

    .line 86704191
    .line 86704192
    sget-object v1, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 86704193
    .line 86704194
    invoke-virtual {v1}, Lcom/mediatek/magt/impl/NativeLibImpl;->getProcessId()I

    .line 86704195
    .line 86704196
    .line 86704197
    move-result v1

    .line 86704198
    iput v1, v2, Lcom/mediatek/magt/SystemInit;->pid:I

    .line 86704199
    .line 86704200
    iput p4, v2, Lcom/mediatek/magt/SystemInit;->render_tid:I

    .line 86704201
    .line 86704202
    iget-object p4, v2, Lcom/mediatek/magt/SystemInit;->packageName:Ljava/lang/String;

    .line 86704203
    .line 86704204
    if-nez p4, :cond_3

    .line 86704205
    .line 86704206
    iput-object v0, v2, Lcom/mediatek/magt/SystemInit;->packageName:Ljava/lang/String;

    .line 86704207
    .line 86704208
    :cond_3
    const/16 p4, 0x14

    .line 86704209
    .line 86704210
    const/4 v0, 0x1

    .line 86704211
    if-eqz p5, :cond_6

    .line 86704212
    .line 86704213
    array-length v1, p5

    .line 86704214
    if-nez v1, :cond_4

    .line 86704215
    .line 86704216
    goto :goto_0

    .line 86704217
    :cond_4
    invoke-static {p5}, Lcom/mediatek/magt/MAGTService;->m([B)I

    .line 86704218
    .line 86704219
    .line 86704220
    move-result v1

    .line 86704221
    if-ne v1, v0, :cond_5

    .line 86704222
    .line 86704223
    const/4 p1, -0x8

    .line 86704224
    return p1

    .line 86704225
    :cond_5
    invoke-virtual {p5}, [B->clone()Ljava/lang/Object;

    .line 86704226
    .line 86704227
    .line 86704228
    move-result-object p5

    .line 86704229
    check-cast p5, [B

    .line 86704230
    .line 86704231
    iput-object p5, v2, Lcom/mediatek/magt/SystemInit;->appLicense:[B

    .line 86704232
    .line 86704233
    const-string p5, "MD5"

    .line 86704234
    .line 86704235
    invoke-static {p5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 86704236
    .line 86704237
    .line 86704238
    move-result-object p5

    .line 86704239
    if-eqz p5, :cond_7

    .line 86704240
    .line 86704241
    invoke-static {p2}, Lvxb/a;->a(I)[B

    .line 86704242
    .line 86704243
    .line 86704244
    move-result-object v1

    .line 86704245
    invoke-virtual {p5, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 86704246
    .line 86704247
    .line 86704248
    iget-object v1, v2, Lcom/mediatek/magt/SystemInit;->packageName:Ljava/lang/String;

    .line 86704249
    .line 86704250
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 86704251
    .line 86704252
    .line 86704253
    move-result-object v1

    .line 86704254
    invoke-virtual {p5, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 86704255
    .line 86704256
    .line 86704257
    invoke-virtual {p5}, Ljava/security/MessageDigest;->digest()[B

    .line 86704258
    .line 86704259
    .line 86704260
    move-result-object p5

    .line 86704261
    sget-object v1, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 86704262
    .line 86704263
    invoke-virtual {v1, v2, p5}, Lcom/mediatek/magt/impl/NativeLibImpl;->loadMAGTNativeLicData(Lcom/mediatek/magt/MAGTInitCache;[B)[B

    .line 86704264
    .line 86704265
    .line 86704266
    move-result-object p5

    .line 86704267
    iput-object p5, v2, Lcom/mediatek/magt/SystemInit;->appLicense:[B

    .line 86704268
    .line 86704269
    goto :goto_1

    .line 86704270
    :cond_6
    :goto_0
    new-array p5, p4, [B

    .line 86704271
    .line 86704272
    iput-object p5, v2, Lcom/mediatek/magt/SystemInit;->appLicense:[B

    .line 86704273
    .line 86704274
    :cond_7
    :goto_1
    iget-object p5, v2, Lcom/mediatek/magt/SystemInit;->signature:[B

    .line 86704275
    .line 86704276
    if-nez p5, :cond_8

    .line 86704277
    .line 86704278
    new-array p4, p4, [B

    .line 86704279
    .line 86704280
    iput-object p4, v2, Lcom/mediatek/magt/SystemInit;->signature:[B

    .line 86704281
    .line 86704282
    :cond_8
    iget-object p4, v2, Lcom/mediatek/magt/SystemInit;->clientDeathListener:Landroid/os/IBinder;

    .line 86704283
    .line 86704284
    if-nez p4, :cond_9

    .line 86704285
    .line 86704286
    new-instance p4, Landroid/os/Binder;

    .line 86704287
    .line 86704288
    invoke-direct {p4}, Landroid/os/Binder;-><init>()V

    .line 86704289
    .line 86704290
    .line 86704291
    iput-object p4, v2, Lcom/mediatek/magt/SystemInit;->clientDeathListener:Landroid/os/IBinder;

    .line 86704292
    .line 86704293
    :cond_9
    iget-object p4, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 86704294
    .line 86704295
    invoke-interface {p4, p1, p2, p3, v2}, Lcom/mediatek/magt/h;->a(IIILcom/mediatek/magt/MAGTInitCache;)I

    .line 86704296
    .line 86704297
    .line 86704298
    move-result p4

    .line 86704299
    const/4 p5, 0x0

    .line 86704300
    if-nez p4, :cond_b

    .line 86704301
    .line 86704302
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 86704303
    .line 86704304
    const/16 v3, 0x66

    .line 86704305
    .line 86704306
    invoke-interface {v1, v3}, Lcom/mediatek/magt/h;->c(I)I

    .line 86704307
    .line 86704308
    .line 86704309
    move-result v1

    .line 86704310
    if-lez v1, :cond_a

    .line 86704311
    .line 86704312
    sput-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 86704313
    .line 86704314
    invoke-virtual {p0, v1}, Lcom/mediatek/magt/MAGTService;->z(I)I

    .line 86704315
    .line 86704316
    .line 86704317
    iget v3, p0, Lcom/mediatek/magt/MAGTService;->f:I

    .line 86704318
    .line 86704319
    invoke-static {v3}, Lcom/mediatek/magt/MAGTServiceAPI;->setDebugMode(I)I

    .line 86704320
    .line 86704321
    .line 86704322
    iput v1, p0, Lcom/mediatek/magt/MAGTService;->g:I

    .line 86704323
    .line 86704324
    goto :goto_2

    .line 86704325
    :cond_a
    sput-boolean p5, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 86704326
    .line 86704327
    iget v1, p0, Lcom/mediatek/magt/MAGTService;->g:I

    .line 86704328
    .line 86704329
    if-lez v1, :cond_b

    .line 86704330
    .line 86704331
    invoke-virtual {p0, p5}, Lcom/mediatek/magt/MAGTService;->z(I)I

    .line 86704332
    .line 86704333
    .line 86704334
    iget v1, p0, Lcom/mediatek/magt/MAGTService;->f:I

    .line 86704335
    .line 86704336
    invoke-static {v1}, Lcom/mediatek/magt/MAGTServiceAPI;->setDebugMode(I)I

    .line 86704337
    .line 86704338
    .line 86704339
    iput p5, p0, Lcom/mediatek/magt/MAGTService;->g:I

    .line 86704340
    .line 86704341
    :cond_b
    :goto_2
    sget-boolean v1, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 86704342
    .line 86704343
    const/4 v3, 0x5

    .line 86704344
    if-eqz v1, :cond_d

    .line 86704345
    .line 86704346
    const-string v1, "init: ver=%s, code=%d, t_fps=%d, pid=%d, tid:%d, r_tid=%d, package=%s, serv:%s, license=%s"

    .line 86704347
    .line 86704348
    const/16 v4, 0x9

    .line 86704349
    .line 86704350
    new-array v4, v4, [Ljava/lang/Object;

    .line 86704351
    .line 86704352
    iget-object v5, v2, Lcom/mediatek/magt/SystemInit;->clientVersion:Ljava/lang/String;

    .line 86704353
    .line 86704354
    aput-object v5, v4, p5

    .line 86704355
    .line 86704356
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704357
    .line 86704358
    .line 86704359
    move-result-object v5

    .line 86704360
    aput-object v5, v4, v0

    .line 86704361
    .line 86704362
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704363
    .line 86704364
    .line 86704365
    move-result-object v5

    .line 86704366
    const/4 v6, 0x2

    .line 86704367
    aput-object v5, v4, v6

    .line 86704368
    .line 86704369
    const/4 v5, 0x3

    .line 86704370
    iget v7, v2, Lcom/mediatek/magt/SystemInit;->pid:I

    .line 86704371
    .line 86704372
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704373
    .line 86704374
    .line 86704375
    move-result-object v7

    .line 86704376
    aput-object v7, v4, v5

    .line 86704377
    .line 86704378
    const/4 v5, 0x4

    .line 86704379
    iget v7, v2, Lcom/mediatek/magt/SystemInit;->tid:I

    .line 86704380
    .line 86704381
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704382
    .line 86704383
    .line 86704384
    move-result-object v7

    .line 86704385
    aput-object v7, v4, v5

    .line 86704386
    .line 86704387
    iget v5, v2, Lcom/mediatek/magt/SystemInit;->render_tid:I

    .line 86704388
    .line 86704389
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704390
    .line 86704391
    .line 86704392
    move-result-object v5

    .line 86704393
    aput-object v5, v4, v3

    .line 86704394
    .line 86704395
    const/4 v5, 0x6

    .line 86704396
    iget-object v7, v2, Lcom/mediatek/magt/SystemInit;->packageName:Ljava/lang/String;

    .line 86704397
    .line 86704398
    aput-object v7, v4, v5

    .line 86704399
    .line 86704400
    const/4 v5, 0x7

    .line 86704401
    iget-object v7, v2, Lcom/mediatek/magt/SystemInit;->systemVersion:Ljava/lang/String;

    .line 86704402
    .line 86704403
    aput-object v7, v4, v5

    .line 86704404
    .line 86704405
    const/16 v5, 0x8

    .line 86704406
    .line 86704407
    iget-object v7, v2, Lcom/mediatek/magt/SystemInit;->appLicense:[B

    .line 86704408
    .line 86704409
    array-length v8, v7

    .line 86704410
    if-nez v8, :cond_c

    .line 86704411
    .line 86704412
    const-string/jumbo v7, "{0}"

    .line 86704413
    .line 86704414
    .line 86704415
    goto :goto_3

    .line 86704416
    :cond_c
    const-string v8, "%d bytes, hash = %d"

    .line 86704417
    .line 86704418
    new-array v9, v6, [Ljava/lang/Object;

    .line 86704419
    .line 86704420
    array-length v7, v7

    .line 86704421
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704422
    .line 86704423
    .line 86704424
    move-result-object v7

    .line 86704425
    aput-object v7, v9, p5

    .line 86704426
    .line 86704427
    iget-object v7, v2, Lcom/mediatek/magt/SystemInit;->appLicense:[B

    .line 86704428
    .line 86704429
    invoke-static {v7}, Ljava/util/Arrays;->hashCode([B)I

    .line 86704430
    .line 86704431
    .line 86704432
    move-result v7

    .line 86704433
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704434
    .line 86704435
    .line 86704436
    move-result-object v7

    .line 86704437
    aput-object v7, v9, v0

    .line 86704438
    .line 86704439
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86704440
    .line 86704441
    .line 86704442
    move-result-object v7

    .line 86704443
    :goto_3
    aput-object v7, v4, v5

    .line 86704444
    .line 86704445
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86704446
    .line 86704447
    .line 86704448
    const-string v1, "init: ret = %d, debug mode = %d"

    .line 86704449
    .line 86704450
    new-array v4, v6, [Ljava/lang/Object;

    .line 86704451
    .line 86704452
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704453
    .line 86704454
    .line 86704455
    move-result-object v5

    .line 86704456
    aput-object v5, v4, p5

    .line 86704457
    .line 86704458
    iget p5, p0, Lcom/mediatek/magt/MAGTService;->f:I

    .line 86704459
    .line 86704460
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704461
    .line 86704462
    .line 86704463
    move-result-object p5

    .line 86704464
    aput-object p5, v4, v0

    .line 86704465
    .line 86704466
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86704467
    .line 86704468
    .line 86704469
    :cond_d
    if-nez p4, :cond_e

    .line 86704470
    .line 86704471
    sput-object p0, Lcom/mediatek/magt/MAGTInitProvider;->d:Lcom/mediatek/magt/MAGTService;

    .line 86704472
    .line 86704473
    sput p2, Lcom/mediatek/magt/MAGTInitProvider;->e:I

    .line 86704474
    .line 86704475
    iget p5, v2, Lcom/mediatek/magt/SystemInit;->featureInst:I

    .line 86704476
    .line 86704477
    sget-object v0, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 86704478
    .line 86704479
    invoke-virtual {v0, p1, p5}, Lcom/mediatek/magt/impl/NativeLibImpl;->updateFeatureCode(II)V

    .line 86704480
    .line 86704481
    .line 86704482
    :cond_e
    iget-object p5, p0, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    .line 86704483
    .line 86704484
    invoke-virtual {p5, v3}, Lcom/mediatek/magt/z;->b(I)I

    .line 86704485
    .line 86704486
    .line 86704487
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 86704488
    .line 86704489
    move-object v1, p0

    .line 86704490
    move v3, p1

    .line 86704491
    move v4, p2

    .line 86704492
    move v5, p3

    .line 86704493
    invoke-virtual/range {v0 .. v5}, Lsxb/y;->b(Lcom/mediatek/magt/MAGTService;Lcom/mediatek/magt/MAGTInitCache;III)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704494
    .line 86704495
    .line 86704496
    return p4

    .line 86704497
    :catch_0
    move-exception p1

    .line 86704498
    goto :goto_4

    .line 86704499
    :catch_1
    move-exception p1

    .line 86704500
    :goto_4
    sget p2, Lhjd/b;->a:I

    .line 86704501
    .line 86704502
    if-eqz p2, :cond_f

    .line 86704503
    .line 86704504
    const/4 p2, 0x0

    .line 86704505
    iput-object p2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 86704506
    .line 86704507
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86704508
    .line 86704509
    .line 86704510
    :cond_f
    const/4 p1, -0x6

    .line 86704511
    return p1
.end method

.method public final f(IILcom/mediatek/magt/SystemIndex;)I
    .locals 5

    .line 50593792
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593793
    .line 50593794
    const/4 v1, -0x6

    .line 50593795
    if-nez v0, :cond_0

    .line 50593796
    .line 50593797
    return v1

    .line 50593798
    :cond_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 50593799
    .line 50593800
    if-eqz v0, :cond_1

    .line 50593801
    .line 50593802
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v0

    .line 50593806
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 50593807
    .line 50593808
    .line 50593809
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593810
    .line 50593811
    invoke-interface {v0, p1, p2, p3}, Lcom/mediatek/magt/h;->a(IILcom/mediatek/magt/SystemIndex;)I

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 50593816
    .line 50593817
    if-eqz v2, :cond_2

    .line 50593818
    .line 50593819
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 50593820
    .line 50593821
    if-eqz v2, :cond_2

    .line 50593822
    .line 50593823
    const-string v2, "querySystemIndex (id %d, arg %d): ret = %d, {#:%d, v[%d , %d]}"

    .line 50593824
    .line 50593825
    const/4 v3, 0x6

    .line 50593826
    new-array v3, v3, [Ljava/lang/Object;

    .line 50593827
    .line 50593828
    const/4 v4, 0x0

    .line 50593829
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object p1

    .line 50593833
    aput-object p1, v3, v4

    .line 50593834
    .line 50593835
    const/4 p1, 0x1

    .line 50593836
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p2

    .line 50593840
    aput-object p2, v3, p1

    .line 50593841
    .line 50593842
    const/4 p1, 0x2

    .line 50593843
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object p2

    .line 50593847
    aput-object p2, v3, p1

    .line 50593848
    .line 50593849
    const/4 p1, 0x3

    .line 50593850
    iget p2, p3, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 50593851
    .line 50593852
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object p2

    .line 50593856
    aput-object p2, v3, p1

    .line 50593857
    .line 50593858
    const/4 p1, 0x4

    .line 50593859
    iget p2, p3, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 50593860
    .line 50593861
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593862
    .line 50593863
    .line 50593864
    move-result-object p2

    .line 50593865
    aput-object p2, v3, p1

    .line 50593866
    .line 50593867
    const/4 p1, 0x5

    .line 50593868
    iget p2, p3, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 50593869
    .line 50593870
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object p2

    .line 50593874
    aput-object p2, v3, p1

    .line 50593875
    .line 50593876
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593877
    .line 50593878
    .line 50593879
    :cond_2
    return v0

    .line 50593880
    :catch_0
    move-exception p1

    .line 50593881
    const/4 p2, 0x0

    .line 50593882
    iput-object p2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593883
    .line 50593884
    iget-object p2, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 50593885
    .line 50593886
    invoke-virtual {p2}, Lsxb/y;->a()V

    .line 50593887
    .line 50593888
    .line 50593889
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50593890
    .line 50593891
    .line 50593892
    return v1
.end method

.method public final g(II[Lcom/mediatek/magt/SystemIndex64;I)I
    .locals 3

    .line 68288512
    invoke-virtual {p0, p1, p2, p4}, Lcom/mediatek/magt/MAGTService;->x(III)I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result p1

    .line 68288516
    if-lez p1, :cond_2

    .line 68288517
    .line 68288518
    if-ge p4, p1, :cond_0

    .line 68288519
    .line 68288520
    const/4 p1, -0x4

    .line 68288521
    return p1

    .line 68288522
    :cond_0
    const/4 p2, 0x0

    .line 68288523
    :goto_0
    if-ge p2, p1, :cond_2

    .line 68288524
    .line 68288525
    iget-object p4, p0, Lcom/mediatek/magt/MAGTService;->o:Lcom/mediatek/magt/z;

    .line 68288526
    .line 68288527
    iget-object p4, p4, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 68288528
    .line 68288529
    check-cast p4, [Lcom/mediatek/magt/SystemIndex64;

    .line 68288530
    .line 68288531
    aget-object p4, p4, p2

    .line 68288532
    .line 68288533
    aget-object v0, p3, p2

    .line 68288534
    .line 68288535
    if-nez v0, :cond_1

    .line 68288536
    .line 68288537
    new-instance v0, Lcom/mediatek/magt/SystemIndex64;

    .line 68288538
    .line 68288539
    invoke-direct {v0}, Lcom/mediatek/magt/SystemIndex64;-><init>()V

    .line 68288540
    .line 68288541
    .line 68288542
    aput-object v0, p3, p2

    .line 68288543
    .line 68288544
    :cond_1
    iget v1, p4, Lcom/mediatek/magt/SystemIndex64;->b:I

    .line 68288545
    .line 68288546
    iput v1, v0, Lcom/mediatek/magt/SystemIndex64;->b:I

    .line 68288547
    .line 68288548
    iget-wide v1, p4, Lcom/mediatek/magt/SystemIndex64;->c:J

    .line 68288549
    .line 68288550
    iput-wide v1, v0, Lcom/mediatek/magt/SystemIndex64;->c:J

    .line 68288551
    .line 68288552
    iget-wide v1, p4, Lcom/mediatek/magt/SystemIndex64;->d:J

    .line 68288553
    .line 68288554
    iput-wide v1, v0, Lcom/mediatek/magt/SystemIndex64;->d:J

    .line 68288555
    .line 68288556
    add-int/lit8 p2, p2, 0x1

    .line 68288557
    .line 68288558
    goto :goto_0

    .line 68288559
    :cond_2
    return p1
.end method

.method public final h(II[Lcom/mediatek/magt/SystemIndex;I)I
    .locals 2

    .line 68288512
    invoke-virtual {p0, p1, p2, p4}, Lcom/mediatek/magt/MAGTService;->u(III)I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result p1

    .line 68288516
    if-lez p1, :cond_2

    .line 68288517
    .line 68288518
    if-ge p4, p1, :cond_0

    .line 68288519
    .line 68288520
    const/4 p1, -0x4

    .line 68288521
    return p1

    .line 68288522
    :cond_0
    const/4 p2, 0x0

    .line 68288523
    :goto_0
    if-ge p2, p1, :cond_2

    .line 68288524
    .line 68288525
    iget-object p4, p0, Lcom/mediatek/magt/MAGTService;->m:Lcom/mediatek/magt/z;

    .line 68288526
    .line 68288527
    iget-object p4, p4, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 68288528
    .line 68288529
    check-cast p4, [Lcom/mediatek/magt/SystemIndex;

    .line 68288530
    .line 68288531
    aget-object p4, p4, p2

    .line 68288532
    .line 68288533
    aget-object v0, p3, p2

    .line 68288534
    .line 68288535
    if-nez v0, :cond_1

    .line 68288536
    .line 68288537
    new-instance v0, Lcom/mediatek/magt/SystemIndex;

    .line 68288538
    .line 68288539
    invoke-direct {v0}, Lcom/mediatek/magt/SystemIndex;-><init>()V

    .line 68288540
    .line 68288541
    .line 68288542
    aput-object v0, p3, p2

    .line 68288543
    .line 68288544
    :cond_1
    iget v1, p4, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 68288545
    .line 68288546
    iput v1, v0, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 68288547
    .line 68288548
    iget v1, p4, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 68288549
    .line 68288550
    iput v1, v0, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 68288551
    .line 68288552
    iget p4, p4, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 68288553
    .line 68288554
    iput p4, v0, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 68288555
    .line 68288556
    add-int/lit8 p2, p2, 0x1

    .line 68288557
    .line 68288558
    goto :goto_0

    .line 68288559
    :cond_2
    return p1
.end method

.method public final i(ILcom/mediatek/magt/BoostRequest;)I
    .locals 6

    .line 40763392
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 40763393
    .line 40763394
    const/4 v1, -0x6

    .line 40763395
    if-nez v0, :cond_0

    .line 40763396
    .line 40763397
    return v1

    .line 40763398
    :cond_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 40763399
    .line 40763400
    if-eqz v0, :cond_1

    .line 40763401
    .line 40763402
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40763403
    .line 40763404
    .line 40763405
    move-result-object v0

    .line 40763406
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 40763407
    .line 40763408
    .line 40763409
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 40763410
    .line 40763411
    sget-object v2, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 40763412
    .line 40763413
    iget v2, v2, Lcom/mediatek/magt/SystemInit;->pid:I

    .line 40763414
    .line 40763415
    invoke-interface {v0, v2, p1, p2}, Lcom/mediatek/magt/h;->a(IILcom/mediatek/magt/BoostRequest;)I

    .line 40763416
    .line 40763417
    .line 40763418
    move-result v0

    .line 40763419
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 40763420
    .line 40763421
    if-eqz v2, :cond_4

    .line 40763422
    .line 40763423
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 40763424
    .line 40763425
    if-eqz v2, :cond_4

    .line 40763426
    .line 40763427
    const/4 v2, -0x1

    .line 40763428
    if-eqz p2, :cond_2

    .line 40763429
    .line 40763430
    iget v3, p2, Lcom/mediatek/magt/BoostRequest;->d:I

    .line 40763431
    .line 40763432
    goto :goto_0

    .line 40763433
    :cond_2
    const/4 v3, -0x1

    .line 40763434
    :goto_0
    if-eqz p2, :cond_3

    .line 40763435
    .line 40763436
    iget v2, p2, Lcom/mediatek/magt/BoostRequest;->e:I

    .line 40763437
    .line 40763438
    :cond_3
    const-string p2, "QueryBoostHint (t:%d, lv:%d, dur:%d)"

    .line 40763439
    .line 40763440
    const/4 v4, 0x3

    .line 40763441
    new-array v4, v4, [Ljava/lang/Object;

    .line 40763442
    .line 40763443
    const/4 v5, 0x0

    .line 40763444
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object p1

    .line 40763448
    aput-object p1, v4, v5

    .line 40763449
    .line 40763450
    const/4 p1, 0x1

    .line 40763451
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object v3

    .line 40763455
    aput-object v3, v4, p1

    .line 40763456
    .line 40763457
    const/4 p1, 0x2

    .line 40763458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object v2

    .line 40763462
    aput-object v2, v4, p1

    .line 40763463
    .line 40763464
    invoke-static {p2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763465
    .line 40763466
    .line 40763467
    :cond_4
    return v0

    .line 40763468
    :catch_0
    move-exception p1

    .line 40763469
    const/4 p2, 0x0

    .line 40763470
    iput-object p2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 40763471
    .line 40763472
    iget-object p2, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 40763473
    .line 40763474
    invoke-virtual {p2}, Lsxb/y;->a()V

    .line 40763475
    .line 40763476
    .line 40763477
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40763478
    .line 40763479
    .line 40763480
    return v1
.end method

.method public final j(ILjava/lang/String;)I
    .locals 6

    .line 40763392
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 40763393
    .line 40763394
    const/4 v1, -0x6

    .line 40763395
    if-nez v0, :cond_0

    .line 40763396
    .line 40763397
    return v1

    .line 40763398
    :cond_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 40763399
    .line 40763400
    if-eqz v0, :cond_1

    .line 40763401
    .line 40763402
    invoke-static {p2}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 40763403
    .line 40763404
    .line 40763405
    :cond_1
    :try_start_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 40763406
    .line 40763407
    const/4 v2, 0x1

    .line 40763408
    const/4 v3, 0x0

    .line 40763409
    if-eqz v0, :cond_2

    .line 40763410
    .line 40763411
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 40763412
    .line 40763413
    if-eqz v0, :cond_2

    .line 40763414
    .line 40763415
    const-string v0, "sendConfigData: [%d] = %s"

    .line 40763416
    .line 40763417
    const/4 v4, 0x2

    .line 40763418
    new-array v4, v4, [Ljava/lang/Object;

    .line 40763419
    .line 40763420
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object v5

    .line 40763424
    aput-object v5, v4, v3

    .line 40763425
    .line 40763426
    aput-object p2, v4, v2

    .line 40763427
    .line 40763428
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40763429
    .line 40763430
    .line 40763431
    :cond_2
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 40763432
    .line 40763433
    invoke-interface {v0, p1, p2}, Lcom/mediatek/magt/h;->a(ILjava/lang/String;)I

    .line 40763434
    .line 40763435
    .line 40763436
    move-result v0

    .line 40763437
    iget-object v4, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 40763438
    .line 40763439
    iget-object v4, v4, Lsxb/y;->q:Ljava/util/HashMap;

    .line 40763440
    .line 40763441
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object p1

    .line 40763445
    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763446
    .line 40763447
    .line 40763448
    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 40763449
    .line 40763450
    if-eqz p1, :cond_3

    .line 40763451
    .line 40763452
    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 40763453
    .line 40763454
    if-eqz p1, :cond_3

    .line 40763455
    .line 40763456
    const-string p1, "sendConfigData: ret = %d"

    .line 40763457
    .line 40763458
    new-array p2, v2, [Ljava/lang/Object;

    .line 40763459
    .line 40763460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763461
    .line 40763462
    .line 40763463
    move-result-object v2

    .line 40763464
    aput-object v2, p2, v3

    .line 40763465
    .line 40763466
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763467
    .line 40763468
    .line 40763469
    :cond_3
    return v0

    .line 40763470
    :catch_0
    move-exception p1

    .line 40763471
    sget p2, Lhjd/b;->a:I

    .line 40763472
    .line 40763473
    if-eqz p2, :cond_4

    .line 40763474
    .line 40763475
    const/4 p2, 0x0

    .line 40763476
    iput-object p2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 40763477
    .line 40763478
    iget-object p2, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 40763479
    .line 40763480
    invoke-virtual {p2}, Lsxb/y;->a()V

    .line 40763481
    .line 40763482
    .line 40763483
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40763484
    .line 40763485
    .line 40763486
    :cond_4
    return v1
.end method

.method public final k(Lcom/mediatek/magt/PerfReport;)I
    .locals 27

    .line 19202048
    move-object/from16 v1, p0

    .line 19202049
    .line 19202050
    move-object/from16 v0, p1

    .line 19202051
    .line 19202052
    iget-object v2, v1, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 19202053
    .line 19202054
    const/4 v9, -0x6

    .line 19202055
    if-nez v2, :cond_0

    .line 19202056
    .line 19202057
    return v9

    .line 19202058
    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    .line 19202059
    .line 19202060
    const/4 v10, 0x0

    .line 19202061
    invoke-virtual {v2, v10}, Lcom/mediatek/magt/z;->a(I)Ljava/lang/Object;

    .line 19202062
    .line 19202063
    .line 19202064
    move-result-object v2

    .line 19202065
    move-object v11, v2

    .line 19202066
    check-cast v11, Lcom/mediatek/magt/SystemIndex;

    .line 19202067
    .line 19202068
    iget-object v2, v1, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    .line 19202069
    .line 19202070
    const/4 v12, 0x1

    .line 19202071
    invoke-virtual {v2, v12}, Lcom/mediatek/magt/z;->a(I)Ljava/lang/Object;

    .line 19202072
    .line 19202073
    .line 19202074
    move-result-object v2

    .line 19202075
    move-object v13, v2

    .line 19202076
    check-cast v13, Lcom/mediatek/magt/SystemIndex;

    .line 19202077
    .line 19202078
    iget-object v2, v1, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    .line 19202079
    .line 19202080
    const/4 v14, 0x2

    .line 19202081
    invoke-virtual {v2, v14}, Lcom/mediatek/magt/z;->a(I)Ljava/lang/Object;

    .line 19202082
    .line 19202083
    .line 19202084
    move-result-object v2

    .line 19202085
    move-object v15, v2

    .line 19202086
    check-cast v15, Lcom/mediatek/magt/SystemIndex;

    .line 19202087
    .line 19202088
    iget-object v2, v1, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    .line 19202089
    .line 19202090
    const/4 v8, 0x3

    .line 19202091
    invoke-virtual {v2, v8}, Lcom/mediatek/magt/z;->a(I)Ljava/lang/Object;

    .line 19202092
    .line 19202093
    .line 19202094
    move-result-object v2

    .line 19202095
    move-object v7, v2

    .line 19202096
    check-cast v7, Lcom/mediatek/magt/SystemIndex;

    .line 19202097
    .line 19202098
    iget-object v2, v1, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    .line 19202099
    .line 19202100
    const/4 v6, 0x4

    .line 19202101
    invoke-virtual {v2, v6}, Lcom/mediatek/magt/z;->a(I)Ljava/lang/Object;

    .line 19202102
    .line 19202103
    .line 19202104
    move-result-object v2

    .line 19202105
    move-object v5, v2

    .line 19202106
    check-cast v5, Lcom/mediatek/magt/SystemIndex;

    .line 19202107
    .line 19202108
    iget-object v2, v1, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 19202109
    .line 19202110
    move-object/from16 v3, p1

    .line 19202111
    .line 19202112
    move-object v4, v11

    .line 19202113
    move-object/from16 v16, v5

    .line 19202114
    .line 19202115
    move-object v5, v13

    .line 19202116
    const/16 v17, 0x4

    .line 19202117
    .line 19202118
    move-object v6, v15

    .line 19202119
    move-object/from16 v18, v7

    .line 19202120
    .line 19202121
    const/16 v19, 0x3

    .line 19202122
    .line 19202123
    move-object/from16 v8, v16

    .line 19202124
    .line 19202125
    invoke-interface/range {v2 .. v8}, Lcom/mediatek/magt/h;->a(Lcom/mediatek/magt/PerfReport;Lcom/mediatek/magt/SystemIndex;Lcom/mediatek/magt/SystemIndex;Lcom/mediatek/magt/SystemIndex;Lcom/mediatek/magt/SystemIndex;Lcom/mediatek/magt/SystemIndex;)I

    .line 19202126
    .line 19202127
    .line 19202128
    move-result v2

    .line 19202129
    sget-boolean v3, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 19202130
    .line 19202131
    if-eqz v3, :cond_1

    .line 19202132
    .line 19202133
    sget-boolean v3, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 19202134
    .line 19202135
    if-eqz v3, :cond_1

    .line 19202136
    .line 19202137
    const-string v3, "getPerfReport [%d]: ret:%d, t_fps:%d, ps:%d, cpu {s:%d, t:%d, p:%d, l:%d} gpu {s:%d, t:%d, p:%d, l:%d}, t {t:%d, s:%d, b:%d}"

    .line 19202138
    .line 19202139
    const/16 v4, 0xf

    .line 19202140
    .line 19202141
    new-array v5, v4, [Ljava/lang/Object;

    .line 19202142
    .line 19202143
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->l:I

    .line 19202144
    .line 19202145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202146
    .line 19202147
    .line 19202148
    move-result-object v6

    .line 19202149
    aput-object v6, v5, v10

    .line 19202150
    .line 19202151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202152
    .line 19202153
    .line 19202154
    move-result-object v6

    .line 19202155
    aput-object v6, v5, v12

    .line 19202156
    .line 19202157
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->d:I

    .line 19202158
    .line 19202159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202160
    .line 19202161
    .line 19202162
    move-result-object v6

    .line 19202163
    aput-object v6, v5, v14

    .line 19202164
    .line 19202165
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->i:I

    .line 19202166
    .line 19202167
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202168
    .line 19202169
    .line 19202170
    move-result-object v6

    .line 19202171
    aput-object v6, v5, v19

    .line 19202172
    .line 19202173
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->b:I

    .line 19202174
    .line 19202175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202176
    .line 19202177
    .line 19202178
    move-result-object v6

    .line 19202179
    aput-object v6, v5, v17

    .line 19202180
    .line 19202181
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->j:I

    .line 19202182
    .line 19202183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202184
    .line 19202185
    .line 19202186
    move-result-object v6

    .line 19202187
    const/4 v7, 0x5

    .line 19202188
    aput-object v6, v5, v7

    .line 19202189
    .line 19202190
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->e:I

    .line 19202191
    .line 19202192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202193
    .line 19202194
    .line 19202195
    move-result-object v6

    .line 19202196
    const/4 v8, 0x6

    .line 19202197
    aput-object v6, v5, v8

    .line 19202198
    .line 19202199
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->f:I

    .line 19202200
    .line 19202201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202202
    .line 19202203
    .line 19202204
    move-result-object v6

    .line 19202205
    const/16 v20, 0x7

    .line 19202206
    .line 19202207
    aput-object v6, v5, v20

    .line 19202208
    .line 19202209
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->c:I

    .line 19202210
    .line 19202211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202212
    .line 19202213
    .line 19202214
    move-result-object v6

    .line 19202215
    const/16 v21, 0x8

    .line 19202216
    .line 19202217
    aput-object v6, v5, v21

    .line 19202218
    .line 19202219
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->k:I

    .line 19202220
    .line 19202221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202222
    .line 19202223
    .line 19202224
    move-result-object v6

    .line 19202225
    const/16 v22, 0x9

    .line 19202226
    .line 19202227
    aput-object v6, v5, v22

    .line 19202228
    .line 19202229
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->g:I

    .line 19202230
    .line 19202231
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202232
    .line 19202233
    .line 19202234
    move-result-object v6

    .line 19202235
    const/16 v23, 0xa

    .line 19202236
    .line 19202237
    aput-object v6, v5, v23

    .line 19202238
    .line 19202239
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->h:I

    .line 19202240
    .line 19202241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202242
    .line 19202243
    .line 19202244
    move-result-object v6

    .line 19202245
    const/16 v24, 0xb

    .line 19202246
    .line 19202247
    aput-object v6, v5, v24

    .line 19202248
    .line 19202249
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->m:I

    .line 19202250
    .line 19202251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202252
    .line 19202253
    .line 19202254
    move-result-object v6

    .line 19202255
    const/16 v25, 0xc

    .line 19202256
    .line 19202257
    aput-object v6, v5, v25

    .line 19202258
    .line 19202259
    iget v6, v0, Lcom/mediatek/magt/PerfReport;->n:I

    .line 19202260
    .line 19202261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202262
    .line 19202263
    .line 19202264
    move-result-object v6

    .line 19202265
    const/16 v26, 0xd

    .line 19202266
    .line 19202267
    aput-object v6, v5, v26

    .line 19202268
    .line 19202269
    iget v0, v0, Lcom/mediatek/magt/PerfReport;->o:I

    .line 19202270
    .line 19202271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202272
    .line 19202273
    .line 19202274
    move-result-object v0

    .line 19202275
    const/16 v6, 0xe

    .line 19202276
    .line 19202277
    aput-object v0, v5, v6

    .line 19202278
    .line 19202279
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19202280
    .line 19202281
    .line 19202282
    const-string v0, "t0{i:%d, p:%d, l:%d} t1{i:%d, p:%d, l:%d} t2{i:%d, p:%d, l:%d} t3{i:%d, p:%d, l:%d} t4{i:%d, p:%d, l:%d}"

    .line 19202283
    .line 19202284
    new-array v3, v4, [Ljava/lang/Object;

    .line 19202285
    .line 19202286
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202287
    .line 19202288
    .line 19202289
    move-object v4, v11

    .line 19202290
    check-cast v4, Lcom/mediatek/magt/SystemIndex;

    .line 19202291
    .line 19202292
    iget v4, v4, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 19202293
    .line 19202294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202295
    .line 19202296
    .line 19202297
    move-result-object v4

    .line 19202298
    aput-object v4, v3, v10

    .line 19202299
    .line 19202300
    iget v4, v11, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 19202301
    .line 19202302
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202303
    .line 19202304
    .line 19202305
    move-result-object v4

    .line 19202306
    aput-object v4, v3, v12

    .line 19202307
    .line 19202308
    iget v4, v11, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 19202309
    .line 19202310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202311
    .line 19202312
    .line 19202313
    move-result-object v4

    .line 19202314
    aput-object v4, v3, v14

    .line 19202315
    .line 19202316
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202317
    .line 19202318
    .line 19202319
    move-object v4, v13

    .line 19202320
    check-cast v4, Lcom/mediatek/magt/SystemIndex;

    .line 19202321
    .line 19202322
    iget v4, v4, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 19202323
    .line 19202324
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202325
    .line 19202326
    .line 19202327
    move-result-object v4

    .line 19202328
    aput-object v4, v3, v19

    .line 19202329
    .line 19202330
    iget v4, v13, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 19202331
    .line 19202332
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202333
    .line 19202334
    .line 19202335
    move-result-object v4

    .line 19202336
    aput-object v4, v3, v17

    .line 19202337
    .line 19202338
    iget v4, v13, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 19202339
    .line 19202340
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202341
    .line 19202342
    .line 19202343
    move-result-object v4

    .line 19202344
    aput-object v4, v3, v7

    .line 19202345
    .line 19202346
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202347
    .line 19202348
    .line 19202349
    move-object v4, v15

    .line 19202350
    check-cast v4, Lcom/mediatek/magt/SystemIndex;

    .line 19202351
    .line 19202352
    iget v4, v4, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 19202353
    .line 19202354
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202355
    .line 19202356
    .line 19202357
    move-result-object v4

    .line 19202358
    aput-object v4, v3, v8

    .line 19202359
    .line 19202360
    iget v4, v15, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 19202361
    .line 19202362
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202363
    .line 19202364
    .line 19202365
    move-result-object v4

    .line 19202366
    aput-object v4, v3, v20

    .line 19202367
    .line 19202368
    iget v4, v15, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 19202369
    .line 19202370
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202371
    .line 19202372
    .line 19202373
    move-result-object v4

    .line 19202374
    aput-object v4, v3, v21

    .line 19202375
    .line 19202376
    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202377
    .line 19202378
    .line 19202379
    move-object/from16 v4, v18

    .line 19202380
    .line 19202381
    move-object v7, v4

    .line 19202382
    check-cast v7, Lcom/mediatek/magt/SystemIndex;

    .line 19202383
    .line 19202384
    iget v5, v7, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 19202385
    .line 19202386
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202387
    .line 19202388
    .line 19202389
    move-result-object v5

    .line 19202390
    aput-object v5, v3, v22

    .line 19202391
    .line 19202392
    iget v5, v4, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 19202393
    .line 19202394
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202395
    .line 19202396
    .line 19202397
    move-result-object v5

    .line 19202398
    aput-object v5, v3, v23

    .line 19202399
    .line 19202400
    iget v4, v4, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 19202401
    .line 19202402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202403
    .line 19202404
    .line 19202405
    move-result-object v4

    .line 19202406
    aput-object v4, v3, v24

    .line 19202407
    .line 19202408
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202409
    .line 19202410
    .line 19202411
    move-object/from16 v4, v16

    .line 19202412
    .line 19202413
    move-object v5, v4

    .line 19202414
    check-cast v5, Lcom/mediatek/magt/SystemIndex;

    .line 19202415
    .line 19202416
    iget v5, v5, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 19202417
    .line 19202418
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202419
    .line 19202420
    .line 19202421
    move-result-object v5

    .line 19202422
    aput-object v5, v3, v25

    .line 19202423
    .line 19202424
    iget v5, v4, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 19202425
    .line 19202426
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202427
    .line 19202428
    .line 19202429
    move-result-object v5

    .line 19202430
    aput-object v5, v3, v26

    .line 19202431
    .line 19202432
    iget v4, v4, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 19202433
    .line 19202434
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202435
    .line 19202436
    .line 19202437
    move-result-object v4

    .line 19202438
    aput-object v4, v3, v6

    .line 19202439
    .line 19202440
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19202441
    .line 19202442
    .line 19202443
    iget-object v0, v1, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    .line 19202444
    .line 19202445
    invoke-virtual {v0, v10}, Lcom/mediatek/magt/z;->a(I)Ljava/lang/Object;

    .line 19202446
    .line 19202447
    .line 19202448
    move-result-object v0

    .line 19202449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202450
    .line 19202451
    .line 19202452
    check-cast v0, Lcom/mediatek/magt/SystemIndex;

    .line 19202453
    .line 19202454
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202455
    .line 19202456
    .line 19202457
    :cond_1
    return v2

    .line 19202458
    :catch_0
    move-exception v0

    .line 19202459
    const/4 v2, 0x0

    .line 19202460
    iput-object v2, v1, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 19202461
    .line 19202462
    iget-object v2, v1, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 19202463
    .line 19202464
    invoke-virtual {v2}, Lsxb/y;->a()V

    .line 19202465
    .line 19202466
    .line 19202467
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19202468
    .line 19202469
    .line 19202470
    return v9
.end method

.method public final l(Lcom/mediatek/magt/PerfReport;[Lcom/mediatek/magt/SystemIndex;I)I
    .locals 4

    .line 50593792
    invoke-virtual {p0, p1}, Lcom/mediatek/magt/MAGTService;->k(Lcom/mediatek/magt/PerfReport;)I

    .line 50593793
    .line 50593794
    .line 50593795
    move-result p1

    .line 50593796
    if-ltz p1, :cond_2

    .line 50593797
    .line 50593798
    if-eqz p2, :cond_2

    .line 50593799
    .line 50593800
    array-length v0, p2

    .line 50593801
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 50593802
    .line 50593803
    .line 50593804
    move-result p3

    .line 50593805
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    .line 50593806
    .line 50593807
    iget-object v0, v0, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 50593808
    .line 50593809
    check-cast v0, [Lcom/mediatek/magt/SystemIndex;

    .line 50593810
    .line 50593811
    array-length v1, v0

    .line 50593812
    if-le p3, v1, :cond_0

    .line 50593813
    .line 50593814
    array-length p3, v0

    .line 50593815
    :cond_0
    const/4 v0, 0x0

    .line 50593816
    :goto_0
    if-ge v0, p3, :cond_2

    .line 50593817
    .line 50593818
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    .line 50593819
    .line 50593820
    iget-object v1, v1, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 50593821
    .line 50593822
    check-cast v1, [Lcom/mediatek/magt/SystemIndex;

    .line 50593823
    .line 50593824
    aget-object v1, v1, v0

    .line 50593825
    .line 50593826
    aget-object v2, p2, v0

    .line 50593827
    .line 50593828
    if-nez v2, :cond_1

    .line 50593829
    .line 50593830
    new-instance v2, Lcom/mediatek/magt/SystemIndex;

    .line 50593831
    .line 50593832
    invoke-direct {v2}, Lcom/mediatek/magt/SystemIndex;-><init>()V

    .line 50593833
    .line 50593834
    .line 50593835
    aput-object v2, p2, v0

    .line 50593836
    .line 50593837
    :cond_1
    iget v3, v1, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 50593838
    .line 50593839
    iput v3, v2, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 50593840
    .line 50593841
    iget v3, v1, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 50593842
    .line 50593843
    iput v3, v2, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 50593844
    .line 50593845
    iget v1, v1, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 50593846
    .line 50593847
    iput v1, v2, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 50593848
    .line 50593849
    add-int/lit8 v0, v0, 0x1

    .line 50593850
    .line 50593851
    goto :goto_0

    .line 50593852
    :cond_2
    return p1
.end method

.method public final n([II)I
    .locals 7

    .line 34209792
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 34209793
    .line 34209794
    const/4 v1, -0x6

    .line 34209795
    if-nez v0, :cond_0

    .line 34209796
    .line 34209797
    return v1

    .line 34209798
    :cond_0
    const/16 v0, 0x1e

    .line 34209799
    .line 34209800
    const/4 v2, -0x2

    .line 34209801
    if-le p2, v0, :cond_1

    .line 34209802
    .line 34209803
    return v2

    .line 34209804
    :cond_1
    array-length v0, p1

    .line 34209805
    if-le p2, v0, :cond_2

    .line 34209806
    .line 34209807
    return v2

    .line 34209808
    :cond_2
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->k:[I

    .line 34209809
    .line 34209810
    if-eqz v0, :cond_3

    .line 34209811
    .line 34209812
    array-length v0, v0

    .line 34209813
    if-eq v0, p2, :cond_5

    .line 34209814
    .line 34209815
    :cond_3
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->j:[[I

    .line 34209816
    .line 34209817
    aget-object v2, v0, p2

    .line 34209818
    .line 34209819
    if-nez v2, :cond_4

    .line 34209820
    .line 34209821
    new-array v2, p2, [I

    .line 34209822
    .line 34209823
    aput-object v2, v0, p2

    .line 34209824
    .line 34209825
    :cond_4
    iput-object v2, p0, Lcom/mediatek/magt/MAGTService;->k:[I

    .line 34209826
    .line 34209827
    :cond_5
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->k:[I

    .line 34209828
    .line 34209829
    const/4 v2, 0x0

    .line 34209830
    invoke-static {p1, v2, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34209831
    .line 34209832
    .line 34209833
    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 34209834
    .line 34209835
    const/4 v0, 0x1

    .line 34209836
    if-eqz p1, :cond_7

    .line 34209837
    .line 34209838
    const/4 p1, 0x4

    .line 34209839
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v3

    .line 34209843
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v3

    .line 34209847
    if-eqz v3, :cond_7

    .line 34209848
    .line 34209849
    array-length v4, v3

    .line 34209850
    if-lez v4, :cond_7

    .line 34209851
    .line 34209852
    array-length v4, v3

    .line 34209853
    if-ge p1, v4, :cond_6

    .line 34209854
    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_6
    array-length p1, v3

    .line 34209857
    sub-int/2addr p1, v0

    .line 34209858
    :goto_0
    aget-object p1, v3, p1

    .line 34209859
    .line 34209860
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    :cond_7
    :try_start_0
    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 34209864
    .line 34209865
    if-eqz p1, :cond_8

    .line 34209866
    .line 34209867
    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 34209868
    .line 34209869
    if-eqz p1, :cond_8

    .line 34209870
    .line 34209871
    const/4 p1, 0x0

    .line 34209872
    :goto_1
    if-ge p1, p2, :cond_8

    .line 34209873
    .line 34209874
    iget-object v3, p0, Lcom/mediatek/magt/MAGTService;->k:[I

    .line 34209875
    .line 34209876
    array-length v4, v3

    .line 34209877
    if-ge p1, v4, :cond_8

    .line 34209878
    .line 34209879
    aget v3, v3, p1

    .line 34209880
    .line 34209881
    const-string/jumbo v4, "unregisterCriticalThreads: [%d]: #:%d"

    .line 34209882
    .line 34209883
    .line 34209884
    const/4 v5, 0x2

    .line 34209885
    new-array v5, v5, [Ljava/lang/Object;

    .line 34209886
    .line 34209887
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object v6

    .line 34209891
    aput-object v6, v5, v2

    .line 34209892
    .line 34209893
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209894
    .line 34209895
    .line 34209896
    move-result-object v3

    .line 34209897
    aput-object v3, v5, v0

    .line 34209898
    .line 34209899
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209900
    .line 34209901
    .line 34209902
    add-int/lit8 p1, p1, 0x1

    .line 34209903
    .line 34209904
    goto :goto_1

    .line 34209905
    :cond_8
    iget-object p1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 34209906
    .line 34209907
    iget-object v3, p0, Lcom/mediatek/magt/MAGTService;->k:[I

    .line 34209908
    .line 34209909
    invoke-interface {p1, p2, v3}, Lcom/mediatek/magt/h;->a(I[I)I

    .line 34209910
    .line 34209911
    .line 34209912
    move-result p1

    .line 34209913
    sget-boolean p2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 34209914
    .line 34209915
    if-eqz p2, :cond_9

    .line 34209916
    .line 34209917
    sget-boolean p2, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 34209918
    .line 34209919
    if-eqz p2, :cond_9

    .line 34209920
    .line 34209921
    const-string/jumbo p2, "unregisterCriticalThreads: ret = %d"

    .line 34209922
    .line 34209923
    .line 34209924
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209925
    .line 34209926
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object v3

    .line 34209930
    aput-object v3, v0, v2

    .line 34209931
    .line 34209932
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209933
    .line 34209934
    .line 34209935
    :cond_9
    return p1

    .line 34209936
    :catch_0
    move-exception p1

    .line 34209937
    const/4 p2, 0x0

    .line 34209938
    iput-object p2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 34209939
    .line 34209940
    iget-object p2, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 34209941
    .line 34209942
    invoke-virtual {p2}, Lsxb/y;->a()V

    .line 34209943
    .line 34209944
    .line 34209945
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34209946
    .line 34209947
    .line 34209948
    return v1
.end method

.method public final o([I[II)I
    .locals 7

    .line 50593792
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->l:Lcom/mediatek/magt/PerfReport;

    .line 50593793
    .line 50593794
    invoke-virtual {p0, v0}, Lcom/mediatek/magt/MAGTService;->k(Lcom/mediatek/magt/PerfReport;)I

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    sget-object v1, Lcom/mediatek/magt/MAGTDataExchange;->Instance:Lcom/mediatek/magt/MAGTDataExchange;

    .line 50593799
    .line 50593800
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->l:Lcom/mediatek/magt/PerfReport;

    .line 50593801
    .line 50593802
    const/4 v3, 0x4

    .line 50593803
    const/4 v5, 0x0

    .line 50593804
    const/4 v6, 0x1

    .line 50593805
    move-object v4, p1

    .line 50593806
    invoke-virtual/range {v1 .. v6}, Lcom/mediatek/magt/MAGTDataExchange;->ExportData(Ljava/lang/Object;I[III)I

    .line 50593807
    .line 50593808
    .line 50593809
    if-ltz v0, :cond_1

    .line 50593810
    .line 50593811
    if-eqz p2, :cond_1

    .line 50593812
    .line 50593813
    array-length p1, p2

    .line 50593814
    div-int/lit8 p1, p1, 0x3

    .line 50593815
    .line 50593816
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    .line 50593817
    .line 50593818
    iget-object v1, v1, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 50593819
    .line 50593820
    check-cast v1, [Lcom/mediatek/magt/SystemIndex;

    .line 50593821
    .line 50593822
    array-length v1, v1

    .line 50593823
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 50593824
    .line 50593825
    .line 50593826
    move-result p1

    .line 50593827
    iget-object p3, p0, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    .line 50593828
    .line 50593829
    iget-object p3, p3, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 50593830
    .line 50593831
    check-cast p3, [Lcom/mediatek/magt/SystemIndex;

    .line 50593832
    .line 50593833
    array-length v1, p3

    .line 50593834
    if-le p1, v1, :cond_0

    .line 50593835
    .line 50593836
    array-length p1, p3

    .line 50593837
    :cond_0
    const/4 p3, 0x0

    .line 50593838
    const/4 v1, 0x0

    .line 50593839
    :goto_0
    if-ge p3, p1, :cond_1

    .line 50593840
    .line 50593841
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->n:Lcom/mediatek/magt/z;

    .line 50593842
    .line 50593843
    iget-object v2, v2, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 50593844
    .line 50593845
    check-cast v2, [Lcom/mediatek/magt/SystemIndex;

    .line 50593846
    .line 50593847
    aget-object v2, v2, p3

    .line 50593848
    .line 50593849
    iget v3, v2, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 50593850
    .line 50593851
    aput v3, p2, v1

    .line 50593852
    .line 50593853
    add-int/lit8 v3, v1, 0x1

    .line 50593854
    .line 50593855
    iget v4, v2, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 50593856
    .line 50593857
    aput v4, p2, v3

    .line 50593858
    .line 50593859
    add-int/lit8 v3, v1, 0x2

    .line 50593860
    .line 50593861
    iget v2, v2, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 50593862
    .line 50593863
    aput v2, p2, v3

    .line 50593864
    .line 50593865
    add-int/lit8 v1, v1, 0x3

    .line 50593866
    .line 50593867
    add-int/lit8 p3, p3, 0x1

    .line 50593868
    .line 50593869
    goto :goto_0

    .line 50593870
    :cond_1
    return v0
.end method

.method public final p([Lcom/mediatek/magt/ThreadLoad;I)I
    .locals 4

    .line 34078720
    array-length v0, p1

    .line 34078721
    if-ge v0, p2, :cond_0

    .line 34078722
    .line 34078723
    const/4 p1, -0x2

    .line 34078724
    return p1

    .line 34078725
    :cond_0
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->i:Lcom/mediatek/magt/z;

    .line 34078726
    .line 34078727
    invoke-virtual {v0, p2}, Lcom/mediatek/magt/z;->b(I)I

    .line 34078728
    .line 34078729
    .line 34078730
    const/4 v0, 0x0

    .line 34078731
    :goto_0
    if-ge v0, p2, :cond_1

    .line 34078732
    .line 34078733
    aget-object v1, p1, v0

    .line 34078734
    .line 34078735
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->i:Lcom/mediatek/magt/z;

    .line 34078736
    .line 34078737
    iget-object v2, v2, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 34078738
    .line 34078739
    check-cast v2, [Lcom/mediatek/magt/ThreadLoad;

    .line 34078740
    .line 34078741
    aget-object v2, v2, v0

    .line 34078742
    .line 34078743
    iget v3, v1, Lcom/mediatek/magt/ThreadLoad;->b:I

    .line 34078744
    .line 34078745
    iput v3, v2, Lcom/mediatek/magt/ThreadLoad;->b:I

    .line 34078746
    .line 34078747
    iget v3, v1, Lcom/mediatek/magt/ThreadLoad;->c:I

    .line 34078748
    .line 34078749
    iput v3, v2, Lcom/mediatek/magt/ThreadLoad;->c:I

    .line 34078750
    .line 34078751
    iget v1, v1, Lcom/mediatek/magt/ThreadLoad;->d:I

    .line 34078752
    .line 34078753
    iput v1, v2, Lcom/mediatek/magt/ThreadLoad;->d:I

    .line 34078754
    .line 34078755
    add-int/lit8 v0, v0, 0x1

    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    invoke-virtual {p0, p2}, Lcom/mediatek/magt/MAGTService;->w(I)I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p1

    .line 34078762
    return p1
.end method

.method public final q(IIJ)V
    .locals 8

    .line 50593792
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593793
    .line 50593794
    if-nez v0, :cond_0

    .line 50593795
    .line 50593796
    return-void

    .line 50593797
    :cond_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 50593798
    .line 50593799
    if-eqz v0, :cond_1

    .line 50593800
    .line 50593801
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50593802
    .line 50593803
    .line 50593804
    move-result-object v0

    .line 50593805
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 50593806
    .line 50593807
    .line 50593808
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593809
    .line 50593810
    sget-object v0, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 50593811
    .line 50593812
    iget v2, v0, Lcom/mediatek/magt/SystemInit;->pid:I

    .line 50593813
    .line 50593814
    iget v3, v0, Lcom/mediatek/magt/SystemInit;->render_tid:I

    .line 50593815
    .line 50593816
    move v4, p1

    .line 50593817
    move v5, p2

    .line 50593818
    move-wide v6, p3

    .line 50593819
    invoke-interface/range {v1 .. v7}, Lcom/mediatek/magt/h;->a(IIIIJ)V

    .line 50593820
    .line 50593821
    .line 50593822
    iget-object p2, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 50593823
    .line 50593824
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593825
    .line 50593826
    .line 50593827
    sget-boolean p2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 50593828
    .line 50593829
    if-eqz p2, :cond_2

    .line 50593830
    .line 50593831
    sget-boolean p2, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 50593832
    .line 50593833
    if-eqz p2, :cond_2

    .line 50593834
    .line 50593835
    const-string p2, "syncRenderingFrameId (%d)"

    .line 50593836
    .line 50593837
    const/4 p3, 0x1

    .line 50593838
    new-array p3, p3, [Ljava/lang/Object;

    .line 50593839
    .line 50593840
    const/4 p4, 0x0

    .line 50593841
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object p1

    .line 50593845
    aput-object p1, p3, p4

    .line 50593846
    .line 50593847
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593848
    .line 50593849
    .line 50593850
    goto :goto_0

    .line 50593851
    :catch_0
    move-exception p1

    .line 50593852
    const/4 p2, 0x0

    .line 50593853
    iput-object p2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593854
    .line 50593855
    iget-object p2, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 50593856
    .line 50593857
    invoke-virtual {p2}, Lsxb/y;->a()V

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50593861
    .line 50593862
    .line 50593863
    :cond_2
    :goto_0
    return-void
.end method

.method public final r(Landroid/os/IBinder;)V
    .locals 2

    .line 17367040
    sget v0, Lcom/mediatek/magt/i;->a:I

    .line 17367041
    .line 17367042
    if-nez p1, :cond_0

    .line 17367043
    .line 17367044
    const/4 v0, 0x0

    .line 17367045
    goto :goto_0

    .line 17367046
    :cond_0
    const-string v0, "com.mediatek.magt.IMagtService"

    .line 17367047
    .line 17367048
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v0

    .line 17367052
    if-eqz v0, :cond_1

    .line 17367053
    .line 17367054
    instance-of v1, v0, Lcom/mediatek/magt/h;

    .line 17367055
    .line 17367056
    if-eqz v1, :cond_1

    .line 17367057
    .line 17367058
    check-cast v0, Lcom/mediatek/magt/h;

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    new-instance v0, Lcom/mediatek/magt/g;

    .line 17367062
    .line 17367063
    invoke-direct {v0, p1}, Lcom/mediatek/magt/g;-><init>(Landroid/os/IBinder;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :goto_0
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->c:Lcom/mediatek/magt/h;

    .line 17367067
    .line 17367068
    iget-object v1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 17367069
    .line 17367070
    if-eq v1, v0, :cond_2

    .line 17367071
    .line 17367072
    if-eqz p1, :cond_2

    .line 17367073
    .line 17367074
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 17367075
    .line 17367076
    const/4 v0, 0x0

    .line 17367077
    :try_start_0
    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367078
    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :catch_0
    move-exception p1

    .line 17367082
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_2
    :goto_1
    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_4

    .line 17367088
    .line 17367089
    iget-object p1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 17367090
    .line 17367091
    if-eqz p1, :cond_3

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 17367097
    .line 17367098
    :cond_4
    return-void
.end method

.method public final t(I)I
    .locals 9

    .line 17563648
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 17563649
    .line 17563650
    const/4 v1, -0x6

    .line 17563651
    if-nez v0, :cond_0

    .line 17563652
    .line 17563653
    return v1

    .line 17563654
    :cond_0
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 17563655
    .line 17563656
    iget-object v0, v0, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 17563657
    .line 17563658
    array-length v0, v0

    .line 17563659
    if-le p1, v0, :cond_1

    .line 17563660
    .line 17563661
    const/4 p1, -0x2

    .line 17563662
    return p1

    .line 17563663
    :cond_1
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 17563664
    .line 17563665
    if-eqz v0, :cond_2

    .line 17563666
    .line 17563667
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    :cond_2
    :try_start_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 17563675
    .line 17563676
    const/4 v2, 0x0

    .line 17563677
    const/4 v3, 0x1

    .line 17563678
    if-eqz v0, :cond_3

    .line 17563679
    .line 17563680
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 17563681
    .line 17563682
    if-eqz v0, :cond_3

    .line 17563683
    .line 17563684
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 17563685
    .line 17563686
    iget-object v0, v0, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 17563687
    .line 17563688
    check-cast v0, [Lcom/mediatek/magt/GameConfig;

    .line 17563689
    .line 17563690
    const/4 v4, 0x0

    .line 17563691
    :goto_0
    if-ge v4, p1, :cond_3

    .line 17563692
    .line 17563693
    array-length v5, v0

    .line 17563694
    if-ge v4, v5, :cond_3

    .line 17563695
    .line 17563696
    aget-object v5, v0, v4

    .line 17563697
    .line 17563698
    const-string v6, "initGameConfig: [%d]: %d = %d"

    .line 17563699
    .line 17563700
    const/4 v7, 0x3

    .line 17563701
    new-array v7, v7, [Ljava/lang/Object;

    .line 17563702
    .line 17563703
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v8

    .line 17563707
    aput-object v8, v7, v2

    .line 17563708
    .line 17563709
    iget v8, v5, Lcom/mediatek/magt/GameConfig;->b:I

    .line 17563710
    .line 17563711
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v8

    .line 17563715
    aput-object v8, v7, v3

    .line 17563716
    .line 17563717
    const/4 v8, 0x2

    .line 17563718
    iget v5, v5, Lcom/mediatek/magt/GameConfig;->c:I

    .line 17563719
    .line 17563720
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v5

    .line 17563724
    aput-object v5, v7, v8

    .line 17563725
    .line 17563726
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    add-int/lit8 v4, v4, 0x1

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :cond_3
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 17563733
    .line 17563734
    iget-object v4, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 17563735
    .line 17563736
    iget-object v4, v4, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 17563737
    .line 17563738
    check-cast v4, [Lcom/mediatek/magt/GameConfig;

    .line 17563739
    .line 17563740
    invoke-interface {v0, v4, p1}, Lcom/mediatek/magt/h;->a([Lcom/mediatek/magt/GameConfig;I)I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v0

    .line 17563744
    iget-object v4, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 17563745
    .line 17563746
    iget-object v5, p0, Lcom/mediatek/magt/MAGTService;->h:Lcom/mediatek/magt/z;

    .line 17563747
    .line 17563748
    iget-object v5, v5, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 17563749
    .line 17563750
    check-cast v5, [Lcom/mediatek/magt/GameConfig;

    .line 17563751
    .line 17563752
    iput-object v5, v4, Lsxb/y;->n:[Lcom/mediatek/magt/GameConfig;

    .line 17563753
    .line 17563754
    iput p1, v4, Lsxb/y;->o:I

    .line 17563755
    .line 17563756
    iput-boolean v3, v4, Lsxb/y;->i:Z

    .line 17563757
    .line 17563758
    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 17563759
    .line 17563760
    if-eqz p1, :cond_4

    .line 17563761
    .line 17563762
    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 17563763
    .line 17563764
    if-eqz p1, :cond_4

    .line 17563765
    .line 17563766
    const-string p1, "initGameConfig: ret = %d"

    .line 17563767
    .line 17563768
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563769
    .line 17563770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v4

    .line 17563774
    aput-object v4, v3, v2

    .line 17563775
    .line 17563776
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563777
    .line 17563778
    .line 17563779
    :cond_4
    return v0

    .line 17563780
    :catch_0
    move-exception p1

    .line 17563781
    sget v0, Lhjd/b;->a:I

    .line 17563782
    .line 17563783
    if-eqz v0, :cond_5

    .line 17563784
    .line 17563785
    const/4 v0, 0x0

    .line 17563786
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 17563787
    .line 17563788
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 17563789
    .line 17563790
    invoke-virtual {v0}, Lsxb/y;->a()V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563794
    .line 17563795
    .line 17563796
    :cond_5
    return v1
.end method

.method public final u(III)I
    .locals 10

    .line 50593792
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593793
    .line 50593794
    const/4 v1, -0x6

    .line 50593795
    if-nez v0, :cond_0

    .line 50593796
    .line 50593797
    return v1

    .line 50593798
    :cond_0
    if-gtz p3, :cond_1

    .line 50593799
    .line 50593800
    const/4 p1, -0x2

    .line 50593801
    return p1

    .line 50593802
    :cond_1
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->m:Lcom/mediatek/magt/z;

    .line 50593803
    .line 50593804
    invoke-virtual {v0, p3}, Lcom/mediatek/magt/z;->b(I)I

    .line 50593805
    .line 50593806
    .line 50593807
    move-result p3

    .line 50593808
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 50593809
    .line 50593810
    if-eqz v0, :cond_2

    .line 50593811
    .line 50593812
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v0

    .line 50593816
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 50593817
    .line 50593818
    .line 50593819
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593820
    .line 50593821
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->m:Lcom/mediatek/magt/z;

    .line 50593822
    .line 50593823
    iget-object v2, v2, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 50593824
    .line 50593825
    check-cast v2, [Lcom/mediatek/magt/SystemIndex;

    .line 50593826
    .line 50593827
    invoke-interface {v0, p1, p2, v2, p3}, Lcom/mediatek/magt/h;->a(II[Lcom/mediatek/magt/SystemIndex;I)I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v0

    .line 50593831
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 50593832
    .line 50593833
    if-eqz v2, :cond_3

    .line 50593834
    .line 50593835
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 50593836
    .line 50593837
    if-eqz v2, :cond_3

    .line 50593838
    .line 50593839
    const-string v2, "querySystemIndices (id %d, arg %d): ret = %d"

    .line 50593840
    .line 50593841
    const/4 v3, 0x3

    .line 50593842
    new-array v4, v3, [Ljava/lang/Object;

    .line 50593843
    .line 50593844
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p1

    .line 50593848
    const/4 v5, 0x0

    .line 50593849
    aput-object p1, v4, v5

    .line 50593850
    .line 50593851
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p1

    .line 50593855
    const/4 p2, 0x1

    .line 50593856
    aput-object p1, v4, p2

    .line 50593857
    .line 50593858
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object p1

    .line 50593862
    const/4 v6, 0x2

    .line 50593863
    aput-object p1, v4, v6

    .line 50593864
    .line 50593865
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593866
    .line 50593867
    .line 50593868
    iget-object p1, p0, Lcom/mediatek/magt/MAGTService;->m:Lcom/mediatek/magt/z;

    .line 50593869
    .line 50593870
    iget-object p1, p1, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 50593871
    .line 50593872
    check-cast p1, [Lcom/mediatek/magt/SystemIndex;

    .line 50593873
    .line 50593874
    const/4 v2, 0x0

    .line 50593875
    :goto_0
    if-ge v2, p3, :cond_3

    .line 50593876
    .line 50593877
    array-length v4, p1

    .line 50593878
    if-ge v2, v4, :cond_3

    .line 50593879
    .line 50593880
    if-ge v2, v0, :cond_3

    .line 50593881
    .line 50593882
    aget-object v4, p1, v2

    .line 50593883
    .line 50593884
    const-string v7, "querySystemIndices [%d]: = {#:%d, v[%d , %d]}"

    .line 50593885
    .line 50593886
    const/4 v8, 0x4

    .line 50593887
    new-array v8, v8, [Ljava/lang/Object;

    .line 50593888
    .line 50593889
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593890
    .line 50593891
    .line 50593892
    move-result-object v9

    .line 50593893
    aput-object v9, v8, v5

    .line 50593894
    .line 50593895
    iget v9, v4, Lcom/mediatek/magt/SystemIndex;->b:I

    .line 50593896
    .line 50593897
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593898
    .line 50593899
    .line 50593900
    move-result-object v9

    .line 50593901
    aput-object v9, v8, p2

    .line 50593902
    .line 50593903
    iget v9, v4, Lcom/mediatek/magt/SystemIndex;->c:I

    .line 50593904
    .line 50593905
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593906
    .line 50593907
    .line 50593908
    move-result-object v9

    .line 50593909
    aput-object v9, v8, v6

    .line 50593910
    .line 50593911
    iget v4, v4, Lcom/mediatek/magt/SystemIndex;->d:I

    .line 50593912
    .line 50593913
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593914
    .line 50593915
    .line 50593916
    move-result-object v4

    .line 50593917
    aput-object v4, v8, v3

    .line 50593918
    .line 50593919
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593920
    .line 50593921
    .line 50593922
    add-int/lit8 v2, v2, 0x1

    .line 50593923
    .line 50593924
    goto :goto_0

    .line 50593925
    :cond_3
    move v1, v0

    .line 50593926
    goto :goto_1

    .line 50593927
    :catch_0
    const/4 p1, 0x0

    .line 50593928
    iput-object p1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593929
    .line 50593930
    iget-object p1, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 50593931
    .line 50593932
    invoke-virtual {p1}, Lsxb/y;->a()V

    .line 50593933
    .line 50593934
    .line 50593935
    :goto_1
    return v1
.end method

.method public final v()Lcom/mediatek/magt/h;
    .locals 6

    .line 720896
    :try_start_0
    const-string v0, "android.os.ServiceManager"

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 720899
    .line 720900
    .line 720901
    move-result-object v0

    .line 720902
    const-string v1, "getService"

    .line 720903
    .line 720904
    const/4 v2, 0x1

    .line 720905
    new-array v3, v2, [Ljava/lang/Class;

    .line 720906
    .line 720907
    const-class v4, Ljava/lang/String;

    .line 720908
    .line 720909
    const/4 v5, 0x0

    .line 720910
    aput-object v4, v3, v5

    .line 720911
    .line 720912
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    const/4 v1, 0x0

    .line 720917
    new-array v2, v2, [Ljava/lang/Object;

    .line 720918
    .line 720919
    const-string v3, "magt"

    .line 720920
    .line 720921
    aput-object v3, v2, v5

    .line 720922
    .line 720923
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    check-cast v0, Landroid/os/IBinder;

    .line 720928
    .line 720929
    if-eqz v0, :cond_1

    .line 720930
    .line 720931
    sget v1, Lcom/mediatek/magt/i;->a:I

    .line 720932
    .line 720933
    const-string v1, "com.mediatek.magt.IMagtService"

    .line 720934
    .line 720935
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    if-eqz v1, :cond_0

    .line 720940
    .line 720941
    instance-of v2, v1, Lcom/mediatek/magt/h;

    .line 720942
    .line 720943
    if-eqz v2, :cond_0

    .line 720944
    .line 720945
    check-cast v1, Lcom/mediatek/magt/h;

    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_0
    new-instance v1, Lcom/mediatek/magt/g;

    .line 720949
    .line 720950
    invoke-direct {v1, v0}, Lcom/mediatek/magt/g;-><init>(Landroid/os/IBinder;)V

    .line 720951
    .line 720952
    .line 720953
    :goto_0
    iput-object v1, p0, Lcom/mediatek/magt/MAGTService;->c:Lcom/mediatek/magt/h;

    .line 720954
    .line 720955
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 720956
    .line 720957
    if-eq v2, v1, :cond_1

    .line 720958
    .line 720959
    iput-object v1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 720960
    .line 720961
    invoke-interface {v0, p0, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 720962
    .line 720963
    .line 720964
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 720965
    .line 720966
    if-eqz v0, :cond_1

    .line 720967
    .line 720968
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 720969
    .line 720970
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720971
    .line 720972
    .line 720973
    goto :goto_1

    .line 720974
    :catch_0
    move-exception v0

    .line 720975
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 720976
    .line 720977
    .line 720978
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 720979
    .line 720980
    return-object v0
.end method

.method public final w(I)I
    .locals 10

    .line 17563648
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 17563649
    .line 17563650
    const/4 v1, -0x6

    .line 17563651
    if-nez v0, :cond_0

    .line 17563652
    .line 17563653
    return v1

    .line 17563654
    :cond_0
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->i:Lcom/mediatek/magt/z;

    .line 17563655
    .line 17563656
    iget-object v0, v0, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 17563657
    .line 17563658
    array-length v0, v0

    .line 17563659
    if-le p1, v0, :cond_1

    .line 17563660
    .line 17563661
    const/4 p1, -0x2

    .line 17563662
    return p1

    .line 17563663
    :cond_1
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 17563664
    .line 17563665
    if-eqz v0, :cond_2

    .line 17563666
    .line 17563667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    const-string v2, "len = "

    .line 17563670
    .line 17563671
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    :cond_2
    :try_start_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 17563685
    .line 17563686
    const/4 v2, 0x1

    .line 17563687
    const/4 v3, 0x0

    .line 17563688
    if-eqz v0, :cond_3

    .line 17563689
    .line 17563690
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 17563691
    .line 17563692
    if-eqz v0, :cond_3

    .line 17563693
    .line 17563694
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->i:Lcom/mediatek/magt/z;

    .line 17563695
    .line 17563696
    iget-object v0, v0, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 17563697
    .line 17563698
    check-cast v0, [Lcom/mediatek/magt/ThreadLoad;

    .line 17563699
    .line 17563700
    const/4 v4, 0x0

    .line 17563701
    :goto_0
    if-ge v4, p1, :cond_3

    .line 17563702
    .line 17563703
    array-length v5, v0

    .line 17563704
    if-ge v4, v5, :cond_3

    .line 17563705
    .line 17563706
    aget-object v5, v0, v4

    .line 17563707
    .line 17563708
    const-string v6, "registerCriticalThreads: [%d]: {#:%d, g:%d, p:%d}"

    .line 17563709
    .line 17563710
    const/4 v7, 0x4

    .line 17563711
    new-array v7, v7, [Ljava/lang/Object;

    .line 17563712
    .line 17563713
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v8

    .line 17563717
    aput-object v8, v7, v3

    .line 17563718
    .line 17563719
    iget v8, v5, Lcom/mediatek/magt/ThreadLoad;->b:I

    .line 17563720
    .line 17563721
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v8

    .line 17563725
    aput-object v8, v7, v2

    .line 17563726
    .line 17563727
    const/4 v8, 0x2

    .line 17563728
    iget v9, v5, Lcom/mediatek/magt/ThreadLoad;->c:I

    .line 17563729
    .line 17563730
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v9

    .line 17563734
    aput-object v9, v7, v8

    .line 17563735
    .line 17563736
    const/4 v8, 0x3

    .line 17563737
    iget v5, v5, Lcom/mediatek/magt/ThreadLoad;->d:I

    .line 17563738
    .line 17563739
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v5

    .line 17563743
    aput-object v5, v7, v8

    .line 17563744
    .line 17563745
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    add-int/lit8 v4, v4, 0x1

    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_3
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 17563752
    .line 17563753
    iget-object v4, p0, Lcom/mediatek/magt/MAGTService;->i:Lcom/mediatek/magt/z;

    .line 17563754
    .line 17563755
    iget-object v4, v4, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 17563756
    .line 17563757
    check-cast v4, [Lcom/mediatek/magt/ThreadLoad;

    .line 17563758
    .line 17563759
    invoke-interface {v0, v4, p1}, Lcom/mediatek/magt/h;->a([Lcom/mediatek/magt/ThreadLoad;I)I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    iget-object v4, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 17563764
    .line 17563765
    iget-object v5, p0, Lcom/mediatek/magt/MAGTService;->i:Lcom/mediatek/magt/z;

    .line 17563766
    .line 17563767
    iget-object v5, v5, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 17563768
    .line 17563769
    check-cast v5, [Lcom/mediatek/magt/ThreadLoad;

    .line 17563770
    .line 17563771
    invoke-virtual {v4, v5, p1}, Lsxb/y;->c([Lcom/mediatek/magt/ThreadLoad;I)V

    .line 17563772
    .line 17563773
    .line 17563774
    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 17563775
    .line 17563776
    if-eqz p1, :cond_4

    .line 17563777
    .line 17563778
    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 17563779
    .line 17563780
    if-eqz p1, :cond_4

    .line 17563781
    .line 17563782
    const-string p1, "registerCriticalThreads: ret = %d"

    .line 17563783
    .line 17563784
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563785
    .line 17563786
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v4

    .line 17563790
    aput-object v4, v2, v3

    .line 17563791
    .line 17563792
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563793
    .line 17563794
    .line 17563795
    :cond_4
    return v0

    .line 17563796
    :catch_0
    move-exception p1

    .line 17563797
    const/4 v0, 0x0

    .line 17563798
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 17563799
    .line 17563800
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 17563801
    .line 17563802
    invoke-virtual {v0}, Lsxb/y;->a()V

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563806
    .line 17563807
    .line 17563808
    return v1
.end method

.method public final x(III)I
    .locals 11

    .line 50593792
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593793
    .line 50593794
    const/4 v1, -0x6

    .line 50593795
    if-nez v0, :cond_0

    .line 50593796
    .line 50593797
    return v1

    .line 50593798
    :cond_0
    if-gtz p3, :cond_1

    .line 50593799
    .line 50593800
    const/4 p1, -0x2

    .line 50593801
    return p1

    .line 50593802
    :cond_1
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->o:Lcom/mediatek/magt/z;

    .line 50593803
    .line 50593804
    invoke-virtual {v0, p3}, Lcom/mediatek/magt/z;->b(I)I

    .line 50593805
    .line 50593806
    .line 50593807
    move-result p3

    .line 50593808
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 50593809
    .line 50593810
    if-eqz v0, :cond_2

    .line 50593811
    .line 50593812
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v0

    .line 50593816
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 50593817
    .line 50593818
    .line 50593819
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593820
    .line 50593821
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->o:Lcom/mediatek/magt/z;

    .line 50593822
    .line 50593823
    iget-object v2, v2, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 50593824
    .line 50593825
    check-cast v2, [Lcom/mediatek/magt/SystemIndex64;

    .line 50593826
    .line 50593827
    invoke-interface {v0, p1, p2, v2, p3}, Lcom/mediatek/magt/h;->a(II[Lcom/mediatek/magt/SystemIndex64;I)I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v0

    .line 50593831
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 50593832
    .line 50593833
    if-eqz v2, :cond_3

    .line 50593834
    .line 50593835
    sget-boolean v2, Lcom/mediatek/magt/MAGTService;->q:Z

    .line 50593836
    .line 50593837
    if-eqz v2, :cond_3

    .line 50593838
    .line 50593839
    const-string v2, "querySystemIndices64 (id %d, arg %d): ret = %d"

    .line 50593840
    .line 50593841
    const/4 v3, 0x3

    .line 50593842
    new-array v4, v3, [Ljava/lang/Object;

    .line 50593843
    .line 50593844
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p1

    .line 50593848
    const/4 v5, 0x0

    .line 50593849
    aput-object p1, v4, v5

    .line 50593850
    .line 50593851
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p1

    .line 50593855
    const/4 p2, 0x1

    .line 50593856
    aput-object p1, v4, p2

    .line 50593857
    .line 50593858
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object p1

    .line 50593862
    const/4 v6, 0x2

    .line 50593863
    aput-object p1, v4, v6

    .line 50593864
    .line 50593865
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593866
    .line 50593867
    .line 50593868
    iget-object p1, p0, Lcom/mediatek/magt/MAGTService;->o:Lcom/mediatek/magt/z;

    .line 50593869
    .line 50593870
    iget-object p1, p1, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 50593871
    .line 50593872
    check-cast p1, [Lcom/mediatek/magt/SystemIndex64;

    .line 50593873
    .line 50593874
    const/4 v2, 0x0

    .line 50593875
    :goto_0
    if-ge v2, p3, :cond_3

    .line 50593876
    .line 50593877
    array-length v4, p1

    .line 50593878
    if-ge v2, v4, :cond_3

    .line 50593879
    .line 50593880
    if-ge v2, v0, :cond_3

    .line 50593881
    .line 50593882
    aget-object v4, p1, v2

    .line 50593883
    .line 50593884
    const-string v7, "querySystemIndices64 [%d]: = {#:%d, v[%d , %d]}"

    .line 50593885
    .line 50593886
    const/4 v8, 0x4

    .line 50593887
    new-array v8, v8, [Ljava/lang/Object;

    .line 50593888
    .line 50593889
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593890
    .line 50593891
    .line 50593892
    move-result-object v9

    .line 50593893
    aput-object v9, v8, v5

    .line 50593894
    .line 50593895
    iget v9, v4, Lcom/mediatek/magt/SystemIndex64;->b:I

    .line 50593896
    .line 50593897
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593898
    .line 50593899
    .line 50593900
    move-result-object v9

    .line 50593901
    aput-object v9, v8, p2

    .line 50593902
    .line 50593903
    iget-wide v9, v4, Lcom/mediatek/magt/SystemIndex64;->c:J

    .line 50593904
    .line 50593905
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593906
    .line 50593907
    .line 50593908
    move-result-object v9

    .line 50593909
    aput-object v9, v8, v6

    .line 50593910
    .line 50593911
    iget-wide v9, v4, Lcom/mediatek/magt/SystemIndex64;->d:J

    .line 50593912
    .line 50593913
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593914
    .line 50593915
    .line 50593916
    move-result-object v4

    .line 50593917
    aput-object v4, v8, v3

    .line 50593918
    .line 50593919
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593920
    .line 50593921
    .line 50593922
    add-int/lit8 v2, v2, 0x1

    .line 50593923
    .line 50593924
    goto :goto_0

    .line 50593925
    :cond_3
    move v1, v0

    .line 50593926
    goto :goto_1

    .line 50593927
    :catch_0
    const/4 p1, 0x0

    .line 50593928
    iput-object p1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 50593929
    .line 50593930
    iget-object p1, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 50593931
    .line 50593932
    invoke-virtual {p1}, Lsxb/y;->a()V

    .line 50593933
    .line 50593934
    .line 50593935
    :goto_1
    return v1
.end method

.method public final y(I)V
    .locals 4

    .line 24182784
    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182785
    .line 24182786
    if-nez v0, :cond_0

    .line 24182787
    .line 24182788
    return-void

    .line 24182789
    :cond_0
    sget-boolean v0, Lcom/mediatek/magt/MAGTService;->p:Z

    .line 24182790
    .line 24182791
    if-eqz v0, :cond_1

    .line 24182792
    .line 24182793
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24182794
    .line 24182795
    .line 24182796
    move-result-object v0

    .line 24182797
    invoke-static {v0}, Lcom/mediatek/magt/MAGTService;->s(Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    :cond_1
    const/4 v0, 0x0

    .line 24182801
    const/4 v1, 0x0

    .line 24182802
    :try_start_0
    iget-object v2, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182803
    .line 24182804
    sget-object v3, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 24182805
    .line 24182806
    iget v3, v3, Lcom/mediatek/magt/SystemInit;->pid:I

    .line 24182807
    .line 24182808
    invoke-interface {v2, p1, v3}, Lcom/mediatek/magt/h;->d(II)V

    .line 24182809
    .line 24182810
    .line 24182811
    iget-object p1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182812
    .line 24182813
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    invoke-interface {p1, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182818
    .line 24182819
    .line 24182820
    goto :goto_0

    .line 24182821
    :catch_0
    move-exception p1

    .line 24182822
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182823
    .line 24182824
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24182825
    .line 24182826
    .line 24182827
    :goto_0
    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    .line 24182828
    .line 24182829
    iget-object p1, p0, Lcom/mediatek/magt/MAGTService;->d:Lsxb/y;

    .line 24182830
    .line 24182831
    iput-boolean v1, p1, Lsxb/y;->f:Z

    .line 24182832
    .line 24182833
    iput v1, p1, Lsxb/y;->h:I

    .line 24182834
    .line 24182835
    iput-boolean v1, p1, Lsxb/y;->g:Z

    .line 24182836
    .line 24182837
    iput-boolean v1, p1, Lsxb/y;->i:Z

    .line 24182838
    .line 24182839
    iput-boolean v1, p1, Lsxb/y;->j:Z

    .line 24182840
    .line 24182841
    iput-boolean v1, p1, Lsxb/y;->k:Z

    .line 24182842
    .line 24182843
    iput-object v0, p1, Lsxb/y;->l:[Lcom/mediatek/magt/ThreadLoad;

    .line 24182844
    .line 24182845
    iput v1, p1, Lsxb/y;->m:I

    .line 24182846
    .line 24182847
    iput-object v0, p1, Lsxb/y;->n:[Lcom/mediatek/magt/GameConfig;

    .line 24182848
    .line 24182849
    iput v1, p1, Lsxb/y;->o:I

    .line 24182850
    .line 24182851
    iget-object v0, p1, Lsxb/y;->p:Ljava/util/HashMap;

    .line 24182852
    .line 24182853
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 24182854
    .line 24182855
    .line 24182856
    iget-object p1, p1, Lsxb/y;->q:Ljava/util/HashMap;

    .line 24182857
    .line 24182858
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 24182859
    .line 24182860
    .line 24182861
    return-void
.end method

.method public final z(I)I
    .locals 3

    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    if-nez v0, :cond_0

    const/4 p1, -0x6

    return p1

    :cond_0
    iput p1, p0, Lcom/mediatek/magt/MAGTService;->f:I

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/mediatek/magt/MAGTService;->q:Z

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    sput-boolean v1, Lcom/mediatek/magt/MAGTService;->r:Z

    sget-boolean p1, Lcom/mediatek/magt/MAGTService;->p:Z

    iget-object p1, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    iget-object v0, p0, Lcom/mediatek/magt/MAGTService;->c:Lcom/mediatek/magt/h;

    if-eq p1, v0, :cond_3

    iput-object v0, p0, Lcom/mediatek/magt/MAGTService;->b:Lcom/mediatek/magt/h;

    :cond_3
    iget p1, p0, Lcom/mediatek/magt/MAGTService;->f:I

    return p1
.end method
