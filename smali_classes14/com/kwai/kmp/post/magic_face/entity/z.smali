.class public final Lcom/kwai/kmp/post/magic_face/entity/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/z$a;,
        Lcom/kwai/kmp/post/magic_face/entity/z$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/z$b;

.field public static final g:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/y;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/z$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/z$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/z;->Companion:Lcom/kwai/kmp/post/magic_face/entity/z$b;

    .line 262151
    .line 262152
    const/4 v0, 0x6

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    aput-object v1, v0, v2

    .line 262160
    .line 262161
    const/4 v2, 0x2

    .line 262162
    aput-object v1, v0, v2

    .line 262163
    .line 262164
    new-instance v2, Lqhk/e;

    .line 262165
    .line 262166
    sget-object v3, Lcom/kwai/kmp/post/magic_face/entity/y$a;->a:Lcom/kwai/kmp/post/magic_face/entity/y$a;

    .line 262167
    .line 262168
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262169
    .line 262170
    .line 262171
    const/4 v3, 0x3

    .line 262172
    aput-object v2, v0, v3

    .line 262173
    .line 262174
    const/4 v2, 0x4

    .line 262175
    aput-object v1, v0, v2

    .line 262176
    .line 262177
    const/4 v2, 0x5

    .line 262178
    aput-object v1, v0, v2

    .line 262179
    .line 262180
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/z;->g:[Lmhk/g;

    .line 262181
    .line 262182
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/post/magic_face/entity/z;-><init>(ZIILjava/util/List;IZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZIILjava/util/List;IZLqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Lmhk/o;
            value = "async"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lmhk/o;
            value = "executor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lmhk/o;
            value = "aeVideoType"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "templates"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lmhk/o;
            value = "photoClickMode"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lmhk/o;
            value = "supportToAsync"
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

    .line 136183808
    and-int/lit8 p8, p1, 0x0

    .line 136183809
    .line 136183810
    const/4 v0, 0x0

    .line 136183811
    if-eqz p8, :cond_0

    .line 136183812
    .line 136183813
    sget-object p8, Lcom/kwai/kmp/post/magic_face/entity/z$a;->a:Lcom/kwai/kmp/post/magic_face/entity/z$a;

    .line 136183814
    .line 136183815
    invoke-virtual {p8}, Lcom/kwai/kmp/post/magic_face/entity/z$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 136183816
    .line 136183817
    .line 136183818
    move-result-object p8

    .line 136183819
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 136183820
    .line 136183821
    .line 136183822
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183823
    .line 136183824
    .line 136183825
    and-int/lit8 p8, p1, 0x1

    .line 136183826
    .line 136183827
    if-nez p8, :cond_1

    .line 136183828
    .line 136183829
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->a:Z

    .line 136183830
    .line 136183831
    goto :goto_0

    .line 136183832
    :cond_1
    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->a:Z

    .line 136183833
    .line 136183834
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 136183835
    .line 136183836
    if-nez p2, :cond_2

    .line 136183837
    .line 136183838
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->b:I

    .line 136183839
    .line 136183840
    goto :goto_1

    .line 136183841
    :cond_2
    iput p3, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->b:I

    .line 136183842
    .line 136183843
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 136183844
    .line 136183845
    if-nez p2, :cond_3

    .line 136183846
    .line 136183847
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->c:I

    .line 136183848
    .line 136183849
    goto :goto_2

    .line 136183850
    :cond_3
    iput p4, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->c:I

    .line 136183851
    .line 136183852
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 136183853
    .line 136183854
    if-nez p2, :cond_4

    .line 136183855
    .line 136183856
    const/4 p2, 0x0

    .line 136183857
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->d:Ljava/util/List;

    .line 136183858
    .line 136183859
    goto :goto_3

    .line 136183860
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->d:Ljava/util/List;

    .line 136183861
    .line 136183862
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 136183863
    .line 136183864
    if-nez p2, :cond_5

    .line 136183865
    .line 136183866
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->e:I

    .line 136183867
    .line 136183868
    goto :goto_4

    .line 136183869
    :cond_5
    iput p6, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->e:I

    .line 136183870
    .line 136183871
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 136183872
    .line 136183873
    if-nez p1, :cond_6

    .line 136183874
    .line 136183875
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->f:Z

    .line 136183876
    .line 136183877
    goto :goto_5

    .line 136183878
    :cond_6
    iput-boolean p7, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->f:Z

    .line 136183879
    .line 136183880
    :goto_5
    return-void
.end method

.method public constructor <init>(ZIILjava/util/List;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/y;",
            ">;IZ)V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/z;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x1

    .line 101908502
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v1, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x2

    .line 101908509
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object v3

    .line 101908513
    aput-object v3, v1, v2

    .line 101908514
    .line 101908515
    const/4 v2, 0x3

    .line 101908516
    aput-object p4, v1, v2

    .line 101908517
    .line 101908518
    const/4 v2, 0x4

    .line 101908519
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908520
    .line 101908521
    .line 101908522
    move-result-object v3

    .line 101908523
    aput-object v3, v1, v2

    .line 101908524
    .line 101908525
    const/4 v2, 0x5

    .line 101908526
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908527
    .line 101908528
    .line 101908529
    move-result-object v3

    .line 101908530
    aput-object v3, v1, v2

    .line 101908531
    .line 101908532
    const-string v2, "1"

    .line 101908533
    .line 101908534
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908535
    .line 101908536
    .line 101908537
    move-result v0

    .line 101908538
    if-eqz v0, :cond_0

    .line 101908539
    .line 101908540
    return-void

    .line 101908541
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->a:Z

    .line 101908542
    .line 101908543
    iput p2, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->b:I

    .line 101908544
    .line 101908545
    iput p3, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->c:I

    .line 101908546
    .line 101908547
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->d:Ljava/util/List;

    .line 101908548
    .line 101908549
    iput p5, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->e:I

    .line 101908550
    .line 101908551
    iput-boolean p6, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->f:Z

    .line 101908552
    .line 101908553
    return-void
.end method

.method public synthetic constructor <init>(ZIILjava/util/List;IZILrfk/u;)V
    .locals 7

    .line 135659520
    and-int/lit8 p4, p7, 0x1

    .line 135659521
    .line 135659522
    const/4 p8, 0x0

    .line 135659523
    if-eqz p4, :cond_0

    .line 135659524
    .line 135659525
    const/4 v1, 0x0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move v1, p1

    .line 135659528
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 135659529
    .line 135659530
    if-eqz p1, :cond_1

    .line 135659531
    .line 135659532
    const/4 v2, 0x0

    .line 135659533
    goto :goto_1

    .line 135659534
    :cond_1
    move v2, p2

    .line 135659535
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 135659536
    .line 135659537
    if-eqz p1, :cond_2

    .line 135659538
    .line 135659539
    const/4 v3, 0x0

    .line 135659540
    goto :goto_2

    .line 135659541
    :cond_2
    move v3, p3

    .line 135659542
    :goto_2
    const/4 v4, 0x0

    .line 135659543
    and-int/lit8 p1, p7, 0x10

    .line 135659544
    .line 135659545
    if-eqz p1, :cond_3

    .line 135659546
    .line 135659547
    const/4 v5, 0x0

    .line 135659548
    goto :goto_3

    .line 135659549
    :cond_3
    move v5, p5

    .line 135659550
    :goto_3
    and-int/lit8 p1, p7, 0x20

    .line 135659551
    .line 135659552
    if-eqz p1, :cond_4

    .line 135659553
    .line 135659554
    const/4 v6, 0x0

    .line 135659555
    goto :goto_4

    .line 135659556
    :cond_4
    move v6, p6

    .line 135659557
    :goto_4
    move-object v0, p0

    .line 135659558
    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/post/magic_face/entity/z;-><init>(ZIILjava/util/List;IZ)V

    .line 135659559
    .line 135659560
    .line 135659561
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/y;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->d:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/z;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/kmp/post/magic_face/entity/z;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/z;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->a:Z

    iget-boolean v3, p1, Lcom/kwai/kmp/post/magic_face/entity/z;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->b:I

    iget v3, p1, Lcom/kwai/kmp/post/magic_face/entity/z;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->c:I

    iget v3, p1, Lcom/kwai/kmp/post/magic_face/entity/z;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/z;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->e:I

    iget v3, p1, Lcom/kwai/kmp/post/magic_face/entity/z;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->f:Z

    iget-boolean p1, p1, Lcom/kwai/kmp/post/magic_face/entity/z;->f:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/z;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->a:Z

    const/16 v1, 0x4cf

    const/16 v2, 0x4d5

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_1
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->b:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->c:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->d:Ljava/util/List;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->e:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->f:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x4d5

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/z;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MagicTemplateParams(isAsync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", executor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aeVideoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", templates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoClickMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", supportToAsync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/entity/z;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
