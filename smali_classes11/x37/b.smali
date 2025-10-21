.class public final Lx37/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx37/b$a;,
        Lx37/b$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lx37/b$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx37/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx37/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lx37/b;->Companion:Lx37/b$b;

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

    invoke-direct/range {v0 .. v9}, Lx37/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    if-eqz p9, :cond_0

    .line 153157635
    .line 153157636
    sget-object p9, Lx37/b$a;->a:Lx37/b$a;

    .line 153157637
    .line 153157638
    invoke-virtual {p9}, Lx37/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 153157639
    .line 153157640
    .line 153157641
    move-result-object p9

    .line 153157642
    const/4 v0, 0x0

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
    const-string v0, ""

    .line 153157652
    .line 153157653
    if-nez p9, :cond_1

    .line 153157654
    .line 153157655
    iput-object v0, p0, Lx37/b;->a:Ljava/lang/String;

    .line 153157656
    .line 153157657
    goto :goto_0

    .line 153157658
    :cond_1
    iput-object p2, p0, Lx37/b;->a:Ljava/lang/String;

    .line 153157659
    .line 153157660
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 153157661
    .line 153157662
    if-nez p2, :cond_2

    .line 153157663
    .line 153157664
    iput-object v0, p0, Lx37/b;->b:Ljava/lang/String;

    .line 153157665
    .line 153157666
    goto :goto_1

    .line 153157667
    :cond_2
    iput-object p3, p0, Lx37/b;->b:Ljava/lang/String;

    .line 153157668
    .line 153157669
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 153157670
    .line 153157671
    if-nez p2, :cond_3

    .line 153157672
    .line 153157673
    iput-object v0, p0, Lx37/b;->c:Ljava/lang/String;

    .line 153157674
    .line 153157675
    goto :goto_2

    .line 153157676
    :cond_3
    iput-object p4, p0, Lx37/b;->c:Ljava/lang/String;

    .line 153157677
    .line 153157678
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 153157679
    .line 153157680
    if-nez p2, :cond_4

    .line 153157681
    .line 153157682
    iput-object v0, p0, Lx37/b;->d:Ljava/lang/String;

    .line 153157683
    .line 153157684
    goto :goto_3

    .line 153157685
    :cond_4
    iput-object p5, p0, Lx37/b;->d:Ljava/lang/String;

    .line 153157686
    .line 153157687
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 153157688
    .line 153157689
    if-nez p2, :cond_5

    .line 153157690
    .line 153157691
    iput-object v0, p0, Lx37/b;->e:Ljava/lang/String;

    .line 153157692
    .line 153157693
    goto :goto_4

    .line 153157694
    :cond_5
    iput-object p6, p0, Lx37/b;->e:Ljava/lang/String;

    .line 153157695
    .line 153157696
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 153157697
    .line 153157698
    if-nez p2, :cond_6

    .line 153157699
    .line 153157700
    iput-object v0, p0, Lx37/b;->f:Ljava/lang/String;

    .line 153157701
    .line 153157702
    goto :goto_5

    .line 153157703
    :cond_6
    iput-object p7, p0, Lx37/b;->f:Ljava/lang/String;

    .line 153157704
    .line 153157705
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 153157706
    .line 153157707
    if-nez p1, :cond_7

    .line 153157708
    .line 153157709
    iput-object v0, p0, Lx37/b;->g:Ljava/lang/String;

    .line 153157710
    .line 153157711
    goto :goto_6

    .line 153157712
    :cond_7
    iput-object p8, p0, Lx37/b;->g:Ljava/lang/String;

    .line 153157713
    .line 153157714
    :goto_6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 119799808
    const-string v0, "stRecoId"

    .line 119799809
    .line 119799810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799811
    .line 119799812
    .line 119799813
    const-string v0, "stAdId"

    .line 119799814
    .line 119799815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799816
    .line 119799817
    .line 119799818
    const-string v0, "stKsOrderId"

    .line 119799819
    .line 119799820
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799821
    .line 119799822
    .line 119799823
    const-string v0, "stSsid"

    .line 119799824
    .line 119799825
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799826
    .line 119799827
    .line 119799828
    const-string v0, "stPushId"

    .line 119799829
    .line 119799830
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799831
    .line 119799832
    .line 119799833
    const-string v0, "stDplinkId"

    .line 119799834
    .line 119799835
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799836
    .line 119799837
    .line 119799838
    const-string v0, "stRecoStgyId"

    .line 119799839
    .line 119799840
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799841
    .line 119799842
    .line 119799843
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799844
    .line 119799845
    .line 119799846
    iput-object p1, p0, Lx37/b;->a:Ljava/lang/String;

    .line 119799847
    .line 119799848
    iput-object p2, p0, Lx37/b;->b:Ljava/lang/String;

    .line 119799849
    .line 119799850
    iput-object p3, p0, Lx37/b;->c:Ljava/lang/String;

    .line 119799851
    .line 119799852
    iput-object p4, p0, Lx37/b;->d:Ljava/lang/String;

    .line 119799853
    .line 119799854
    iput-object p5, p0, Lx37/b;->e:Ljava/lang/String;

    .line 119799855
    .line 119799856
    iput-object p6, p0, Lx37/b;->f:Ljava/lang/String;

    .line 119799857
    .line 119799858
    iput-object p7, p0, Lx37/b;->g:Ljava/lang/String;

    .line 119799859
    .line 119799860
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 9

    .line 154075136
    and-int/lit8 v0, p8, 0x1

    .line 154075137
    .line 154075138
    const/4 v1, 0x0

    .line 154075139
    const-string v2, ""

    .line 154075140
    .line 154075141
    if-eqz v0, :cond_0

    .line 154075142
    .line 154075143
    move-object v0, v2

    .line 154075144
    goto :goto_0

    .line 154075145
    :cond_0
    move-object v0, v1

    .line 154075146
    :goto_0
    and-int/lit8 v3, p8, 0x2

    .line 154075147
    .line 154075148
    if-eqz v3, :cond_1

    .line 154075149
    .line 154075150
    move-object v3, v2

    .line 154075151
    goto :goto_1

    .line 154075152
    :cond_1
    move-object v3, v1

    .line 154075153
    :goto_1
    and-int/lit8 v4, p8, 0x4

    .line 154075154
    .line 154075155
    if-eqz v4, :cond_2

    .line 154075156
    .line 154075157
    move-object v4, v2

    .line 154075158
    goto :goto_2

    .line 154075159
    :cond_2
    move-object v4, v1

    .line 154075160
    :goto_2
    and-int/lit8 v5, p8, 0x8

    .line 154075161
    .line 154075162
    if-eqz v5, :cond_3

    .line 154075163
    .line 154075164
    move-object v5, v2

    .line 154075165
    goto :goto_3

    .line 154075166
    :cond_3
    move-object v5, v1

    .line 154075167
    :goto_3
    and-int/lit8 v6, p8, 0x10

    .line 154075168
    .line 154075169
    if-eqz v6, :cond_4

    .line 154075170
    .line 154075171
    move-object v6, v2

    .line 154075172
    goto :goto_4

    .line 154075173
    :cond_4
    move-object v6, v1

    .line 154075174
    :goto_4
    and-int/lit8 v7, p8, 0x20

    .line 154075175
    .line 154075176
    if-eqz v7, :cond_5

    .line 154075177
    .line 154075178
    move-object v7, v2

    .line 154075179
    goto :goto_5

    .line 154075180
    :cond_5
    move-object v7, v1

    .line 154075181
    :goto_5
    and-int/lit8 v8, p8, 0x40

    .line 154075182
    .line 154075183
    if-eqz v8, :cond_6

    .line 154075184
    .line 154075185
    move-object v1, v2

    .line 154075186
    :cond_6
    move-object p1, p0

    .line 154075187
    move-object p2, v0

    .line 154075188
    move-object p3, v3

    .line 154075189
    move-object p4, v4

    .line 154075190
    move-object p5, v5

    .line 154075191
    move-object p6, v6

    .line 154075192
    move-object/from16 p7, v7

    .line 154075193
    .line 154075194
    move-object/from16 p8, v1

    .line 154075195
    .line 154075196
    invoke-direct/range {p1 .. p8}, Lx37/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154075197
    .line 154075198
    .line 154075199
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lx37/b;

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
    instance-of v1, p1, Lx37/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lx37/b;

    iget-object v1, p0, Lx37/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lx37/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lx37/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lx37/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lx37/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lx37/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lx37/b;->d:Ljava/lang/String;

    iget-object v3, p1, Lx37/b;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lx37/b;->e:Ljava/lang/String;

    iget-object v3, p1, Lx37/b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lx37/b;->f:Ljava/lang/String;

    iget-object v3, p1, Lx37/b;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lx37/b;->g:Ljava/lang/String;

    iget-object p1, p1, Lx37/b;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lx37/b;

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
    iget-object v0, p0, Lx37/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx37/b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx37/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx37/b;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx37/b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx37/b;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx37/b;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-class v0, Lx37/b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lx37/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lx37/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lx37/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lx37/b;->d:Ljava/lang/String;

    iget-object v4, p0, Lx37/b;->e:Ljava/lang/String;

    iget-object v5, p0, Lx37/b;->f:Ljava/lang/String;

    iget-object v6, p0, Lx37/b;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "StidContainer(stRecoId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stAdId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stKsOrderId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stSsid="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stPushId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stDplinkId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stRecoStgyId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
