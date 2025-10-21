.class public final Lac6/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac6/m$a;,
        Lac6/m$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lac6/m$b;

.field public static final h:[Lmhk/g;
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
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ls97/b;

.field public final f:I

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lac6/m$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lac6/m$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lac6/m;->Companion:Lac6/m$b;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    new-array v0, v0, [Lmhk/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lqhk/n0;

    .line 30
    .line 31
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 32
    .line 33
    invoke-direct {v1, v2, v2}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    sput-object v0, Lac6/m;->h:[Lmhk/g;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lac6/m;-><init>(Ljava/lang/String;IILjava/lang/String;Ls97/b;ILjava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILjava/lang/String;Ls97/b;ILjava/util/Map;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ls97/b;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation runtime Luhk/e;
            number = 0xa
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

    .line 153157632
    and-int/lit8 p9, p1, 0x0

    .line 153157633
    .line 153157634
    const/4 v0, 0x0

    .line 153157635
    if-eqz p9, :cond_0

    .line 153157636
    .line 153157637
    sget-object p9, Lac6/m$a;->a:Lac6/m$a;

    .line 153157638
    .line 153157639
    invoke-virtual {p9}, Lac6/m$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 153157640
    .line 153157641
    .line 153157642
    move-result-object p9

    .line 153157643
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 153157644
    .line 153157645
    .line 153157646
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157647
    .line 153157648
    .line 153157649
    and-int/lit8 p9, p1, 0x1

    .line 153157650
    .line 153157651
    const-string v1, ""

    .line 153157652
    .line 153157653
    if-nez p9, :cond_1

    .line 153157654
    .line 153157655
    iput-object v1, p0, Lac6/m;->a:Ljava/lang/String;

    .line 153157656
    .line 153157657
    goto :goto_0

    .line 153157658
    :cond_1
    iput-object p2, p0, Lac6/m;->a:Ljava/lang/String;

    .line 153157659
    .line 153157660
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 153157661
    .line 153157662
    if-nez p2, :cond_2

    .line 153157663
    .line 153157664
    iput v0, p0, Lac6/m;->b:I

    .line 153157665
    .line 153157666
    goto :goto_1

    .line 153157667
    :cond_2
    iput p3, p0, Lac6/m;->b:I

    .line 153157668
    .line 153157669
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 153157670
    .line 153157671
    if-nez p2, :cond_3

    .line 153157672
    .line 153157673
    iput v0, p0, Lac6/m;->c:I

    .line 153157674
    .line 153157675
    goto :goto_2

    .line 153157676
    :cond_3
    iput p4, p0, Lac6/m;->c:I

    .line 153157677
    .line 153157678
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 153157679
    .line 153157680
    if-nez p2, :cond_4

    .line 153157681
    .line 153157682
    iput-object v1, p0, Lac6/m;->d:Ljava/lang/String;

    .line 153157683
    .line 153157684
    goto :goto_3

    .line 153157685
    :cond_4
    iput-object p5, p0, Lac6/m;->d:Ljava/lang/String;

    .line 153157686
    .line 153157687
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 153157688
    .line 153157689
    if-nez p2, :cond_5

    .line 153157690
    .line 153157691
    const/4 p2, 0x0

    .line 153157692
    iput-object p2, p0, Lac6/m;->e:Ls97/b;

    .line 153157693
    .line 153157694
    goto :goto_4

    .line 153157695
    :cond_5
    iput-object p6, p0, Lac6/m;->e:Ls97/b;

    .line 153157696
    .line 153157697
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 153157698
    .line 153157699
    if-nez p2, :cond_6

    .line 153157700
    .line 153157701
    iput v0, p0, Lac6/m;->f:I

    .line 153157702
    .line 153157703
    goto :goto_5

    .line 153157704
    :cond_6
    iput p7, p0, Lac6/m;->f:I

    .line 153157705
    .line 153157706
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 153157707
    .line 153157708
    if-nez p1, :cond_7

    .line 153157709
    .line 153157710
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 153157711
    .line 153157712
    .line 153157713
    move-result-object p1

    .line 153157714
    iput-object p1, p0, Lac6/m;->g:Ljava/util/Map;

    .line 153157715
    .line 153157716
    goto :goto_6

    .line 153157717
    :cond_7
    iput-object p8, p0, Lac6/m;->g:Ljava/util/Map;

    .line 153157718
    .line 153157719
    :goto_6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ls97/b;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ls97/b;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 119668736
    const-string v0, "userId"

    .line 119668737
    .line 119668738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668739
    .line 119668740
    .line 119668741
    const-string v0, "userName"

    .line 119668742
    .line 119668743
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668744
    .line 119668745
    .line 119668746
    const-string v0, "extraMap"

    .line 119668747
    .line 119668748
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668749
    .line 119668750
    .line 119668751
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668752
    .line 119668753
    .line 119668754
    iput-object p1, p0, Lac6/m;->a:Ljava/lang/String;

    .line 119668755
    .line 119668756
    iput p2, p0, Lac6/m;->b:I

    .line 119668757
    .line 119668758
    iput p3, p0, Lac6/m;->c:I

    .line 119668759
    .line 119668760
    iput-object p4, p0, Lac6/m;->d:Ljava/lang/String;

    .line 119668761
    .line 119668762
    iput-object p5, p0, Lac6/m;->e:Ls97/b;

    .line 119668763
    .line 119668764
    iput p6, p0, Lac6/m;->f:I

    .line 119668765
    .line 119668766
    iput-object p7, p0, Lac6/m;->g:Ljava/util/Map;

    .line 119668767
    .line 119668768
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ls97/b;ILjava/util/Map;ILrfk/u;)V
    .locals 8

    .line 153288704
    and-int/lit8 v0, p8, 0x1

    .line 153288705
    .line 153288706
    const/4 v1, 0x0

    .line 153288707
    const-string v2, ""

    .line 153288708
    .line 153288709
    if-eqz v0, :cond_0

    .line 153288710
    .line 153288711
    move-object v0, v2

    .line 153288712
    goto :goto_0

    .line 153288713
    :cond_0
    move-object v0, v1

    .line 153288714
    :goto_0
    and-int/lit8 v3, p8, 0x2

    .line 153288715
    .line 153288716
    const/4 v4, 0x0

    .line 153288717
    if-eqz v3, :cond_1

    .line 153288718
    .line 153288719
    const/4 v3, 0x0

    .line 153288720
    goto :goto_1

    .line 153288721
    :cond_1
    move v3, p2

    .line 153288722
    :goto_1
    and-int/lit8 v5, p8, 0x4

    .line 153288723
    .line 153288724
    if-eqz v5, :cond_2

    .line 153288725
    .line 153288726
    const/4 v5, 0x0

    .line 153288727
    goto :goto_2

    .line 153288728
    :cond_2
    move v5, p3

    .line 153288729
    :goto_2
    and-int/lit8 v6, p8, 0x8

    .line 153288730
    .line 153288731
    if-eqz v6, :cond_3

    .line 153288732
    .line 153288733
    goto :goto_3

    .line 153288734
    :cond_3
    move-object v2, v1

    .line 153288735
    :goto_3
    const/4 v6, 0x0

    .line 153288736
    and-int/lit8 v7, p8, 0x20

    .line 153288737
    .line 153288738
    if-eqz v7, :cond_4

    .line 153288739
    .line 153288740
    goto :goto_4

    .line 153288741
    :cond_4
    move v4, p6

    .line 153288742
    :goto_4
    and-int/lit8 v7, p8, 0x40

    .line 153288743
    .line 153288744
    if-eqz v7, :cond_5

    .line 153288745
    .line 153288746
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 153288747
    .line 153288748
    .line 153288749
    move-result-object v1

    .line 153288750
    :cond_5
    move-object p1, p0

    .line 153288751
    move-object p2, v0

    .line 153288752
    move p3, v3

    .line 153288753
    move p4, v5

    .line 153288754
    move-object p5, v2

    .line 153288755
    move-object p6, v6

    .line 153288756
    move p7, v4

    .line 153288757
    move-object/from16 p8, v1

    .line 153288758
    .line 153288759
    invoke-direct/range {p1 .. p8}, Lac6/m;-><init>(Ljava/lang/String;IILjava/lang/String;Ls97/b;ILjava/util/Map;)V

    .line 153288760
    .line 153288761
    .line 153288762
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lac6/m;

    const-string v1, "5"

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
    instance-of v1, p1, Lac6/m;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lac6/m;

    iget-object v1, p0, Lac6/m;->a:Ljava/lang/String;

    iget-object v3, p1, Lac6/m;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lac6/m;->b:I

    iget v3, p1, Lac6/m;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lac6/m;->c:I

    iget v3, p1, Lac6/m;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lac6/m;->d:Ljava/lang/String;

    iget-object v3, p1, Lac6/m;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lac6/m;->e:Ls97/b;

    iget-object v3, p1, Lac6/m;->e:Ls97/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lac6/m;->f:I

    iget v3, p1, Lac6/m;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lac6/m;->g:Ljava/util/Map;

    iget-object p1, p1, Lac6/m;->g:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lac6/m;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lac6/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lac6/m;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lac6/m;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/m;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/m;->e:Ls97/b;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/b;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lac6/m;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/m;->g:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lac6/m;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SCKwaishopLivePartnerInfo(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lac6/m;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lac6/m;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userProfilePhoto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/m;->e:Ls97/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", order="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lac6/m;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extraMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/m;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
