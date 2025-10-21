.class public final Lgo5/c0$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/c0$c$a;,
        Lgo5/c0$c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/c0$c$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/c0$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/c0$c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/c0$c;->Companion:Lgo5/c0$c$b;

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

    invoke-direct/range {v0 .. v9}, Lgo5/c0$c;-><init>(Ljava/lang/String;IIIIIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIIIILqhk/i1;)V
    .locals 1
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
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x7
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
    sget-object p9, Lgo5/c0$c$a;->a:Lgo5/c0$c$a;

    .line 153157638
    .line 153157639
    invoke-virtual {p9}, Lgo5/c0$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p9, :cond_1

    .line 153157652
    .line 153157653
    const-string p2, ""

    .line 153157654
    .line 153157655
    :cond_1
    iput-object p2, p0, Lgo5/c0$c;->a:Ljava/lang/String;

    .line 153157656
    .line 153157657
    and-int/lit8 p2, p1, 0x2

    .line 153157658
    .line 153157659
    if-nez p2, :cond_2

    .line 153157660
    .line 153157661
    iput v0, p0, Lgo5/c0$c;->b:I

    .line 153157662
    .line 153157663
    goto :goto_0

    .line 153157664
    :cond_2
    iput p3, p0, Lgo5/c0$c;->b:I

    .line 153157665
    .line 153157666
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 153157667
    .line 153157668
    if-nez p2, :cond_3

    .line 153157669
    .line 153157670
    iput v0, p0, Lgo5/c0$c;->c:I

    .line 153157671
    .line 153157672
    goto :goto_1

    .line 153157673
    :cond_3
    iput p4, p0, Lgo5/c0$c;->c:I

    .line 153157674
    .line 153157675
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 153157676
    .line 153157677
    if-nez p2, :cond_4

    .line 153157678
    .line 153157679
    iput v0, p0, Lgo5/c0$c;->d:I

    .line 153157680
    .line 153157681
    goto :goto_2

    .line 153157682
    :cond_4
    iput p5, p0, Lgo5/c0$c;->d:I

    .line 153157683
    .line 153157684
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 153157685
    .line 153157686
    if-nez p2, :cond_5

    .line 153157687
    .line 153157688
    iput v0, p0, Lgo5/c0$c;->e:I

    .line 153157689
    .line 153157690
    goto :goto_3

    .line 153157691
    :cond_5
    iput p6, p0, Lgo5/c0$c;->e:I

    .line 153157692
    .line 153157693
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 153157694
    .line 153157695
    if-nez p2, :cond_6

    .line 153157696
    .line 153157697
    iput v0, p0, Lgo5/c0$c;->f:I

    .line 153157698
    .line 153157699
    goto :goto_4

    .line 153157700
    :cond_6
    iput p7, p0, Lgo5/c0$c;->f:I

    .line 153157701
    .line 153157702
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 153157703
    .line 153157704
    if-nez p1, :cond_7

    .line 153157705
    .line 153157706
    iput v0, p0, Lgo5/c0$c;->g:I

    .line 153157707
    .line 153157708
    goto :goto_5

    .line 153157709
    :cond_7
    iput p8, p0, Lgo5/c0$c;->g:I

    .line 153157710
    .line 153157711
    :goto_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 1

    .line 119668736
    const-string v0, "text"

    .line 119668737
    .line 119668738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668739
    .line 119668740
    .line 119668741
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668742
    .line 119668743
    .line 119668744
    iput-object p1, p0, Lgo5/c0$c;->a:Ljava/lang/String;

    .line 119668745
    .line 119668746
    iput p2, p0, Lgo5/c0$c;->b:I

    .line 119668747
    .line 119668748
    iput p3, p0, Lgo5/c0$c;->c:I

    .line 119668749
    .line 119668750
    iput p4, p0, Lgo5/c0$c;->d:I

    .line 119668751
    .line 119668752
    iput p5, p0, Lgo5/c0$c;->e:I

    .line 119668753
    .line 119668754
    iput p6, p0, Lgo5/c0$c;->f:I

    .line 119668755
    .line 119668756
    iput p7, p0, Lgo5/c0$c;->g:I

    .line 119668757
    .line 119668758
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIIILrfk/u;)V
    .locals 5

    .line 154075136
    and-int/lit8 p1, p8, 0x1

    .line 154075137
    .line 154075138
    if-eqz p1, :cond_0

    .line 154075139
    .line 154075140
    const-string p1, ""

    .line 154075141
    .line 154075142
    goto :goto_0

    .line 154075143
    :cond_0
    const/4 p1, 0x0

    .line 154075144
    :goto_0
    and-int/lit8 p9, p8, 0x2

    .line 154075145
    .line 154075146
    const/4 v0, 0x0

    .line 154075147
    if-eqz p9, :cond_1

    .line 154075148
    .line 154075149
    const/4 p9, 0x0

    .line 154075150
    goto :goto_1

    .line 154075151
    :cond_1
    move p9, p2

    .line 154075152
    :goto_1
    and-int/lit8 p2, p8, 0x4

    .line 154075153
    .line 154075154
    if-eqz p2, :cond_2

    .line 154075155
    .line 154075156
    const/4 v1, 0x0

    .line 154075157
    goto :goto_2

    .line 154075158
    :cond_2
    move v1, p3

    .line 154075159
    :goto_2
    and-int/lit8 p2, p8, 0x8

    .line 154075160
    .line 154075161
    if-eqz p2, :cond_3

    .line 154075162
    .line 154075163
    const/4 v2, 0x0

    .line 154075164
    goto :goto_3

    .line 154075165
    :cond_3
    move v2, p4

    .line 154075166
    :goto_3
    and-int/lit8 p2, p8, 0x10

    .line 154075167
    .line 154075168
    if-eqz p2, :cond_4

    .line 154075169
    .line 154075170
    const/4 v3, 0x0

    .line 154075171
    goto :goto_4

    .line 154075172
    :cond_4
    move v3, p5

    .line 154075173
    :goto_4
    and-int/lit8 p2, p8, 0x20

    .line 154075174
    .line 154075175
    if-eqz p2, :cond_5

    .line 154075176
    .line 154075177
    const/4 v4, 0x0

    .line 154075178
    goto :goto_5

    .line 154075179
    :cond_5
    move v4, p6

    .line 154075180
    :goto_5
    and-int/lit8 p2, p8, 0x40

    .line 154075181
    .line 154075182
    if-eqz p2, :cond_6

    .line 154075183
    .line 154075184
    goto :goto_6

    .line 154075185
    :cond_6
    move v0, p7

    .line 154075186
    :goto_6
    move-object p2, p0

    .line 154075187
    move-object p3, p1

    .line 154075188
    move p4, p9

    .line 154075189
    move p5, v1

    .line 154075190
    move p6, v2

    .line 154075191
    move p7, v3

    .line 154075192
    move p8, v4

    .line 154075193
    move p9, v0

    .line 154075194
    invoke-direct/range {p2 .. p9}, Lgo5/c0$c;-><init>(Ljava/lang/String;IIIIII)V

    .line 154075195
    .line 154075196
    .line 154075197
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/c0$c;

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
    instance-of v1, p1, Lgo5/c0$c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/c0$c;

    iget-object v1, p0, Lgo5/c0$c;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c0$c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgo5/c0$c;->b:I

    iget v3, p1, Lgo5/c0$c;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/c0$c;->c:I

    iget v3, p1, Lgo5/c0$c;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgo5/c0$c;->d:I

    iget v3, p1, Lgo5/c0$c;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgo5/c0$c;->e:I

    iget v3, p1, Lgo5/c0$c;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/c0$c;->f:I

    iget v3, p1, Lgo5/c0$c;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgo5/c0$c;->g:I

    iget p1, p1, Lgo5/c0$c;->g:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgo5/c0$c;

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
    iget-object v0, p0, Lgo5/c0$c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c0$c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c0$c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c0$c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c0$c;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c0$c;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c0$c;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/c0$c;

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

    const-string v1, "TextDescription(text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c0$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c0$c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c0$c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c0$c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c0$c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c0$c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c0$c;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
