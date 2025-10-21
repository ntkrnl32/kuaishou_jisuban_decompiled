.class public final Lmpi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I = 0x1a4

.field public static final b:I = 0x151

.field public static final c:Lmpi/c;

.field public static final d:Lmpi/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 589824
    new-instance v6, Lmpi/c;

    .line 589825
    .line 589826
    const v1, 0x7f071193    # 1.7953703E38f

    .line 589827
    .line 589828
    .line 589829
    const/16 v2, 0xa0

    .line 589830
    .line 589831
    const/16 v3, 0x77

    .line 589832
    .line 589833
    const/16 v4, 0x64

    .line 589834
    .line 589835
    const/16 v5, 0x64

    .line 589836
    .line 589837
    move-object v0, v6

    .line 589838
    invoke-direct/range {v0 .. v5}, Lmpi/c;-><init>(IIIII)V

    .line 589839
    .line 589840
    .line 589841
    sput-object v6, Lmpi/d;->c:Lmpi/c;

    .line 589842
    .line 589843
    new-instance v0, Lmpi/c;

    .line 589844
    .line 589845
    const v8, 0x7f071196

    .line 589846
    .line 589847
    .line 589848
    const/16 v9, 0xc

    .line 589849
    .line 589850
    const/16 v10, 0xc

    .line 589851
    .line 589852
    const/16 v11, 0x57

    .line 589853
    .line 589854
    const/16 v12, 0x24

    .line 589855
    .line 589856
    move-object v7, v0

    .line 589857
    invoke-direct/range {v7 .. v12}, Lmpi/c;-><init>(IIIII)V

    .line 589858
    .line 589859
    .line 589860
    sput-object v0, Lmpi/d;->d:Lmpi/c;

    .line 589861
    .line 589862
    return-void
.end method

.method public static final a()I
    .locals 1

    .line 65536
    sget v0, Lmpi/d;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static final b()I
    .locals 1

    .line 65536
    sget v0, Lmpi/d;->a:I

    .line 65537
    .line 65538
    return v0
.end method
