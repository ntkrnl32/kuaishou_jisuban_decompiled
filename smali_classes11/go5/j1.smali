.class public final Lgo5/j1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/j1$a;,
        Lgo5/j1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/j1$b;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:Ls97/d;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/j1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/j1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/j1;->Companion:Lgo5/j1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lgo5/j1;-><init>(IJILs97/d;Ljava/lang/String;ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJILs97/d;Ljava/lang/String;ILjava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    and-int/lit8 p10, p1, 0x0

    .line 153157633
    .line 153157634
    const/4 v0, 0x0

    .line 153157635
    if-eqz p10, :cond_0

    .line 153157636
    .line 153157637
    sget-object p10, Lgo5/j1$a;->a:Lgo5/j1$a;

    .line 153157638
    .line 153157639
    invoke-virtual {p10}, Lgo5/j1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 153157640
    .line 153157641
    .line 153157642
    move-result-object p10

    .line 153157643
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 153157644
    .line 153157645
    .line 153157646
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157647
    .line 153157648
    .line 153157649
    and-int/lit8 p10, p1, 0x1

    .line 153157650
    .line 153157651
    if-nez p10, :cond_1

    .line 153157652
    .line 153157653
    iput v0, p0, Lgo5/j1;->a:I

    .line 153157654
    .line 153157655
    goto :goto_0

    .line 153157656
    :cond_1
    iput p2, p0, Lgo5/j1;->a:I

    .line 153157657
    .line 153157658
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 153157659
    .line 153157660
    if-nez p2, :cond_2

    .line 153157661
    .line 153157662
    const-wide/16 p2, 0x0

    .line 153157663
    .line 153157664
    iput-wide p2, p0, Lgo5/j1;->b:J

    .line 153157665
    .line 153157666
    goto :goto_1

    .line 153157667
    :cond_2
    iput-wide p3, p0, Lgo5/j1;->b:J

    .line 153157668
    .line 153157669
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 153157670
    .line 153157671
    if-nez p2, :cond_3

    .line 153157672
    .line 153157673
    iput v0, p0, Lgo5/j1;->c:I

    .line 153157674
    .line 153157675
    goto :goto_2

    .line 153157676
    :cond_3
    iput p5, p0, Lgo5/j1;->c:I

    .line 153157677
    .line 153157678
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 153157679
    .line 153157680
    if-nez p2, :cond_4

    .line 153157681
    .line 153157682
    const/4 p2, 0x0

    .line 153157683
    iput-object p2, p0, Lgo5/j1;->d:Ls97/d;

    .line 153157684
    .line 153157685
    goto :goto_3

    .line 153157686
    :cond_4
    iput-object p6, p0, Lgo5/j1;->d:Ls97/d;

    .line 153157687
    .line 153157688
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 153157689
    .line 153157690
    const-string p3, ""

    .line 153157691
    .line 153157692
    if-nez p2, :cond_5

    .line 153157693
    .line 153157694
    iput-object p3, p0, Lgo5/j1;->e:Ljava/lang/String;

    .line 153157695
    .line 153157696
    goto :goto_4

    .line 153157697
    :cond_5
    iput-object p7, p0, Lgo5/j1;->e:Ljava/lang/String;

    .line 153157698
    .line 153157699
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 153157700
    .line 153157701
    if-nez p2, :cond_6

    .line 153157702
    .line 153157703
    iput v0, p0, Lgo5/j1;->f:I

    .line 153157704
    .line 153157705
    goto :goto_5

    .line 153157706
    :cond_6
    iput p8, p0, Lgo5/j1;->f:I

    .line 153157707
    .line 153157708
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 153157709
    .line 153157710
    if-nez p1, :cond_7

    .line 153157711
    .line 153157712
    iput-object p3, p0, Lgo5/j1;->g:Ljava/lang/String;

    .line 153157713
    .line 153157714
    goto :goto_6

    .line 153157715
    :cond_7
    iput-object p9, p0, Lgo5/j1;->g:Ljava/lang/String;

    .line 153157716
    .line 153157717
    :goto_6
    return-void
.end method

.method public constructor <init>(IJILs97/d;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 119668736
    const-string v0, "content"

    .line 119668737
    .line 119668738
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668739
    .line 119668740
    .line 119668741
    const-string v0, "extraInfo"

    .line 119668742
    .line 119668743
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668744
    .line 119668745
    .line 119668746
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668747
    .line 119668748
    .line 119668749
    iput p1, p0, Lgo5/j1;->a:I

    .line 119668750
    .line 119668751
    iput-wide p2, p0, Lgo5/j1;->b:J

    .line 119668752
    .line 119668753
    iput p4, p0, Lgo5/j1;->c:I

    .line 119668754
    .line 119668755
    iput-object p5, p0, Lgo5/j1;->d:Ls97/d;

    .line 119668756
    .line 119668757
    iput-object p6, p0, Lgo5/j1;->e:Ljava/lang/String;

    .line 119668758
    .line 119668759
    iput p7, p0, Lgo5/j1;->f:I

    .line 119668760
    .line 119668761
    iput-object p8, p0, Lgo5/j1;->g:Ljava/lang/String;

    .line 119668762
    .line 119668763
    return-void
.end method

.method public synthetic constructor <init>(IJILs97/d;Ljava/lang/String;ILjava/lang/String;ILrfk/u;)V
    .locals 10

    .line 154075136
    and-int/lit8 v0, p9, 0x1

    .line 154075137
    .line 154075138
    const/4 v1, 0x0

    .line 154075139
    if-eqz v0, :cond_0

    .line 154075140
    .line 154075141
    const/4 v0, 0x0

    .line 154075142
    goto :goto_0

    .line 154075143
    :cond_0
    move v0, p1

    .line 154075144
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 154075145
    .line 154075146
    if-eqz v2, :cond_1

    .line 154075147
    .line 154075148
    const-wide/16 v2, 0x0

    .line 154075149
    .line 154075150
    goto :goto_1

    .line 154075151
    :cond_1
    move-wide v2, p2

    .line 154075152
    :goto_1
    and-int/lit8 v4, p9, 0x4

    .line 154075153
    .line 154075154
    if-eqz v4, :cond_2

    .line 154075155
    .line 154075156
    const/4 v4, 0x0

    .line 154075157
    goto :goto_2

    .line 154075158
    :cond_2
    move v4, p4

    .line 154075159
    :goto_2
    const/4 v5, 0x0

    .line 154075160
    and-int/lit8 v6, p9, 0x10

    .line 154075161
    .line 154075162
    const-string v7, ""

    .line 154075163
    .line 154075164
    const/4 v8, 0x0

    .line 154075165
    if-eqz v6, :cond_3

    .line 154075166
    .line 154075167
    move-object v6, v7

    .line 154075168
    goto :goto_3

    .line 154075169
    :cond_3
    move-object v6, v8

    .line 154075170
    :goto_3
    and-int/lit8 v9, p9, 0x20

    .line 154075171
    .line 154075172
    if-eqz v9, :cond_4

    .line 154075173
    .line 154075174
    goto :goto_4

    .line 154075175
    :cond_4
    move/from16 v1, p7

    .line 154075176
    .line 154075177
    :goto_4
    and-int/lit8 v9, p9, 0x40

    .line 154075178
    .line 154075179
    if-eqz v9, :cond_5

    .line 154075180
    .line 154075181
    goto :goto_5

    .line 154075182
    :cond_5
    move-object v7, v8

    .line 154075183
    :goto_5
    move-object p1, p0

    .line 154075184
    move p2, v0

    .line 154075185
    move-wide p3, v2

    .line 154075186
    move p5, v4

    .line 154075187
    move-object/from16 p6, v5

    .line 154075188
    .line 154075189
    move-object/from16 p7, v6

    .line 154075190
    .line 154075191
    move/from16 p8, v1

    .line 154075192
    .line 154075193
    move-object/from16 p9, v7

    .line 154075194
    .line 154075195
    invoke-direct/range {p1 .. p9}, Lgo5/j1;-><init>(IJILs97/d;Ljava/lang/String;ILjava/lang/String;)V

    .line 154075196
    .line 154075197
    .line 154075198
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/j1;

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
    instance-of v1, p1, Lgo5/j1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/j1;

    iget v1, p0, Lgo5/j1;->a:I

    iget v3, p1, Lgo5/j1;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgo5/j1;->b:J

    iget-wide v5, p1, Lgo5/j1;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/j1;->c:I

    iget v3, p1, Lgo5/j1;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/j1;->d:Ls97/d;

    iget-object v3, p1, Lgo5/j1;->d:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/j1;->e:Ljava/lang/String;

    iget-object v3, p1, Lgo5/j1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/j1;->f:I

    iget v3, p1, Lgo5/j1;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/j1;->g:Ljava/lang/String;

    iget-object p1, p1, Lgo5/j1;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lgo5/j1;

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
    iget v0, p0, Lgo5/j1;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/j1;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/j1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/j1;->d:Ls97/d;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/j1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/j1;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/j1;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/j1;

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

    const-string v1, "LiveMultiMagicEffectInfo(bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/j1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", magicFaceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/j1;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", magicSubType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/j1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromUserInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j1;->d:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/j1;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j1;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
