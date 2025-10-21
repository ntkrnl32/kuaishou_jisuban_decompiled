.class public final Laz9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laz9/i$a;,
        Laz9/i$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Laz9/i$b;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:Z

.field public i:[B

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laz9/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laz9/i$b;-><init>(Lrfk/u;)V

    sput-object v0, Laz9/i;->Companion:Laz9/i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;IIJIIZ[BLjava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # [B
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 221052928
    move-object v0, p0

    .line 221052929
    move v1, p1

    .line 221052930
    and-int/lit8 v2, v1, 0x0

    .line 221052931
    .line 221052932
    const/4 v3, 0x0

    .line 221052933
    if-eqz v2, :cond_0

    .line 221052934
    .line 221052935
    sget-object v2, Laz9/i$a;->a:Laz9/i$a;

    .line 221052936
    .line 221052937
    invoke-virtual {v2}, Laz9/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 221052938
    .line 221052939
    .line 221052940
    move-result-object v2

    .line 221052941
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 221052942
    .line 221052943
    .line 221052944
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221052945
    .line 221052946
    .line 221052947
    and-int/lit8 v2, v1, 0x1

    .line 221052948
    .line 221052949
    const-wide/16 v4, 0x0

    .line 221052950
    .line 221052951
    if-nez v2, :cond_1

    .line 221052952
    .line 221052953
    iput-wide v4, v0, Laz9/i;->a:J

    .line 221052954
    .line 221052955
    goto :goto_0

    .line 221052956
    :cond_1
    move-wide v6, p2

    .line 221052957
    iput-wide v6, v0, Laz9/i;->a:J

    .line 221052958
    .line 221052959
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 221052960
    .line 221052961
    const/4 v6, 0x0

    .line 221052962
    if-nez v2, :cond_2

    .line 221052963
    .line 221052964
    iput-object v6, v0, Laz9/i;->b:Ljava/lang/String;

    .line 221052965
    .line 221052966
    goto :goto_1

    .line 221052967
    :cond_2
    move-object v2, p4

    .line 221052968
    iput-object v2, v0, Laz9/i;->b:Ljava/lang/String;

    .line 221052969
    .line 221052970
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 221052971
    .line 221052972
    if-nez v2, :cond_3

    .line 221052973
    .line 221052974
    iput v3, v0, Laz9/i;->c:I

    .line 221052975
    .line 221052976
    goto :goto_2

    .line 221052977
    :cond_3
    move v2, p5

    .line 221052978
    iput v2, v0, Laz9/i;->c:I

    .line 221052979
    .line 221052980
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 221052981
    .line 221052982
    if-nez v2, :cond_4

    .line 221052983
    .line 221052984
    iput v3, v0, Laz9/i;->d:I

    .line 221052985
    .line 221052986
    goto :goto_3

    .line 221052987
    :cond_4
    move v2, p6

    .line 221052988
    iput v2, v0, Laz9/i;->d:I

    .line 221052989
    .line 221052990
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 221052991
    .line 221052992
    if-nez v2, :cond_5

    .line 221052993
    .line 221052994
    goto :goto_4

    .line 221052995
    :cond_5
    move-wide v4, p7

    .line 221052996
    :goto_4
    iput-wide v4, v0, Laz9/i;->e:J

    .line 221052997
    .line 221052998
    and-int/lit8 v2, v1, 0x20

    .line 221052999
    .line 221053000
    if-nez v2, :cond_6

    .line 221053001
    .line 221053002
    iput v3, v0, Laz9/i;->f:I

    .line 221053003
    .line 221053004
    goto :goto_5

    .line 221053005
    :cond_6
    move/from16 v2, p9

    .line 221053006
    .line 221053007
    iput v2, v0, Laz9/i;->f:I

    .line 221053008
    .line 221053009
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 221053010
    .line 221053011
    if-nez v2, :cond_7

    .line 221053012
    .line 221053013
    iput v3, v0, Laz9/i;->g:I

    .line 221053014
    .line 221053015
    goto :goto_6

    .line 221053016
    :cond_7
    move/from16 v2, p10

    .line 221053017
    .line 221053018
    iput v2, v0, Laz9/i;->g:I

    .line 221053019
    .line 221053020
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 221053021
    .line 221053022
    if-nez v2, :cond_8

    .line 221053023
    .line 221053024
    iput-boolean v3, v0, Laz9/i;->h:Z

    .line 221053025
    .line 221053026
    goto :goto_7

    .line 221053027
    :cond_8
    move/from16 v2, p11

    .line 221053028
    .line 221053029
    iput-boolean v2, v0, Laz9/i;->h:Z

    .line 221053030
    .line 221053031
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 221053032
    .line 221053033
    if-nez v2, :cond_9

    .line 221053034
    .line 221053035
    iput-object v6, v0, Laz9/i;->i:[B

    .line 221053036
    .line 221053037
    goto :goto_8

    .line 221053038
    :cond_9
    move-object/from16 v2, p12

    .line 221053039
    .line 221053040
    iput-object v2, v0, Laz9/i;->i:[B

    .line 221053041
    .line 221053042
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 221053043
    .line 221053044
    if-nez v2, :cond_a

    .line 221053045
    .line 221053046
    iput-object v6, v0, Laz9/i;->j:Ljava/lang/String;

    .line 221053047
    .line 221053048
    goto :goto_9

    .line 221053049
    :cond_a
    move-object/from16 v2, p13

    .line 221053050
    .line 221053051
    iput-object v2, v0, Laz9/i;->j:Ljava/lang/String;

    .line 221053052
    .line 221053053
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 221053054
    .line 221053055
    if-nez v1, :cond_b

    .line 221053056
    .line 221053057
    iput-object v6, v0, Laz9/i;->k:Ljava/lang/String;

    .line 221053058
    .line 221053059
    goto :goto_a

    .line 221053060
    :cond_b
    move-object/from16 v1, p14

    .line 221053061
    .line 221053062
    iput-object v1, v0, Laz9/i;->k:Ljava/lang/String;

    .line 221053063
    .line 221053064
    :goto_a
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/i;->i:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/i;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Laz9/i;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Laz9/i;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Laz9/i;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Laz9/i;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Laz9/i;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/i;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/i;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Laz9/i;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final k([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/i;->i:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/i;->j:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Laz9/i;->g:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Laz9/i;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final o(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Laz9/i;->a:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Laz9/i;->f:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Laz9/i;->e:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Laz9/i;->h:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Laz9/i;->k:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
