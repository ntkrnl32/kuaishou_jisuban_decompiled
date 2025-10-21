.class public final Lgo5/c1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/c1$a;,
        Lgo5/c1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/c1$b;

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

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lgo5/b1;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lgo5/c1$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/c1$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/c1;->Companion:Lgo5/c1$b;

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
    new-instance v2, Lqhk/e;

    .line 18
    .line 19
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v2, v0, v4

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    new-instance v1, Lqhk/e;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    sput-object v0, Lgo5/c1;->h:[Lmhk/g;

    .line 45
    .line 46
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

    invoke-direct/range {v0 .. v9}, Lgo5/c1;-><init>(Ljava/lang/String;ILjava/util/List;Lgo5/b1;Ljava/lang/String;ILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/util/List;Lgo5/b1;Ljava/lang/String;ILjava/util/List;Lqhk/i1;)V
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
    .param p4    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Lgo5/b1;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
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

    .line 154075136
    and-int/lit8 p9, p1, 0x0

    .line 154075137
    .line 154075138
    const/4 v0, 0x0

    .line 154075139
    if-eqz p9, :cond_0

    .line 154075140
    .line 154075141
    sget-object p9, Lgo5/c1$a;->a:Lgo5/c1$a;

    .line 154075142
    .line 154075143
    invoke-virtual {p9}, Lgo5/c1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 154075144
    .line 154075145
    .line 154075146
    move-result-object p9

    .line 154075147
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 154075148
    .line 154075149
    .line 154075150
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154075151
    .line 154075152
    .line 154075153
    and-int/lit8 p9, p1, 0x1

    .line 154075154
    .line 154075155
    const-string v1, ""

    .line 154075156
    .line 154075157
    if-nez p9, :cond_1

    .line 154075158
    .line 154075159
    iput-object v1, p0, Lgo5/c1;->a:Ljava/lang/String;

    .line 154075160
    .line 154075161
    goto :goto_0

    .line 154075162
    :cond_1
    iput-object p2, p0, Lgo5/c1;->a:Ljava/lang/String;

    .line 154075163
    .line 154075164
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 154075165
    .line 154075166
    if-nez p2, :cond_2

    .line 154075167
    .line 154075168
    iput v0, p0, Lgo5/c1;->b:I

    .line 154075169
    .line 154075170
    goto :goto_1

    .line 154075171
    :cond_2
    iput p3, p0, Lgo5/c1;->b:I

    .line 154075172
    .line 154075173
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 154075174
    .line 154075175
    if-nez p2, :cond_3

    .line 154075176
    .line 154075177
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 154075178
    .line 154075179
    .line 154075180
    move-result-object p2

    .line 154075181
    iput-object p2, p0, Lgo5/c1;->c:Ljava/util/List;

    .line 154075182
    .line 154075183
    goto :goto_2

    .line 154075184
    :cond_3
    iput-object p4, p0, Lgo5/c1;->c:Ljava/util/List;

    .line 154075185
    .line 154075186
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 154075187
    .line 154075188
    if-nez p2, :cond_4

    .line 154075189
    .line 154075190
    const/4 p2, 0x0

    .line 154075191
    iput-object p2, p0, Lgo5/c1;->d:Lgo5/b1;

    .line 154075192
    .line 154075193
    goto :goto_3

    .line 154075194
    :cond_4
    iput-object p5, p0, Lgo5/c1;->d:Lgo5/b1;

    .line 154075195
    .line 154075196
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 154075197
    .line 154075198
    if-nez p2, :cond_5

    .line 154075199
    .line 154075200
    iput-object v1, p0, Lgo5/c1;->e:Ljava/lang/String;

    .line 154075201
    .line 154075202
    goto :goto_4

    .line 154075203
    :cond_5
    iput-object p6, p0, Lgo5/c1;->e:Ljava/lang/String;

    .line 154075204
    .line 154075205
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 154075206
    .line 154075207
    if-nez p2, :cond_6

    .line 154075208
    .line 154075209
    iput v0, p0, Lgo5/c1;->f:I

    .line 154075210
    .line 154075211
    goto :goto_5

    .line 154075212
    :cond_6
    iput p7, p0, Lgo5/c1;->f:I

    .line 154075213
    .line 154075214
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 154075215
    .line 154075216
    if-nez p1, :cond_7

    .line 154075217
    .line 154075218
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 154075219
    .line 154075220
    .line 154075221
    move-result-object p1

    .line 154075222
    iput-object p1, p0, Lgo5/c1;->g:Ljava/util/List;

    .line 154075223
    .line 154075224
    goto :goto_6

    .line 154075225
    :cond_7
    iput-object p8, p0, Lgo5/c1;->g:Ljava/util/List;

    .line 154075226
    .line 154075227
    :goto_6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Lgo5/b1;Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Lgo5/b1;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;)V"
        }
    .end annotation

    .line 119799808
    const-string v0, "position"

    .line 119799809
    .line 119799810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799811
    .line 119799812
    .line 119799813
    const-string v0, "cdnUrl"

    .line 119799814
    .line 119799815
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799816
    .line 119799817
    .line 119799818
    const-string v0, "resourceId"

    .line 119799819
    .line 119799820
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799821
    .line 119799822
    .line 119799823
    const-string v0, "aigcCdnUrl"

    .line 119799824
    .line 119799825
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799826
    .line 119799827
    .line 119799828
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799829
    .line 119799830
    .line 119799831
    iput-object p1, p0, Lgo5/c1;->a:Ljava/lang/String;

    .line 119799832
    .line 119799833
    iput p2, p0, Lgo5/c1;->b:I

    .line 119799834
    .line 119799835
    iput-object p3, p0, Lgo5/c1;->c:Ljava/util/List;

    .line 119799836
    .line 119799837
    iput-object p4, p0, Lgo5/c1;->d:Lgo5/b1;

    .line 119799838
    .line 119799839
    iput-object p5, p0, Lgo5/c1;->e:Ljava/lang/String;

    .line 119799840
    .line 119799841
    iput p6, p0, Lgo5/c1;->f:I

    .line 119799842
    .line 119799843
    iput-object p7, p0, Lgo5/c1;->g:Ljava/util/List;

    .line 119799844
    .line 119799845
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Lgo5/b1;Ljava/lang/String;ILjava/util/List;ILrfk/u;)V
    .locals 8

    .line 153157632
    and-int/lit8 v0, p8, 0x1

    .line 153157633
    .line 153157634
    const/4 v1, 0x0

    .line 153157635
    const-string v2, ""

    .line 153157636
    .line 153157637
    if-eqz v0, :cond_0

    .line 153157638
    .line 153157639
    move-object v0, v2

    .line 153157640
    goto :goto_0

    .line 153157641
    :cond_0
    move-object v0, v1

    .line 153157642
    :goto_0
    and-int/lit8 v3, p8, 0x2

    .line 153157643
    .line 153157644
    const/4 v4, 0x0

    .line 153157645
    if-eqz v3, :cond_1

    .line 153157646
    .line 153157647
    const/4 v3, 0x0

    .line 153157648
    goto :goto_1

    .line 153157649
    :cond_1
    move v3, p2

    .line 153157650
    :goto_1
    and-int/lit8 v5, p8, 0x4

    .line 153157651
    .line 153157652
    if-eqz v5, :cond_2

    .line 153157653
    .line 153157654
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 153157655
    .line 153157656
    .line 153157657
    move-result-object v5

    .line 153157658
    goto :goto_2

    .line 153157659
    :cond_2
    move-object v5, v1

    .line 153157660
    :goto_2
    const/4 v6, 0x0

    .line 153157661
    and-int/lit8 v7, p8, 0x10

    .line 153157662
    .line 153157663
    if-eqz v7, :cond_3

    .line 153157664
    .line 153157665
    goto :goto_3

    .line 153157666
    :cond_3
    move-object v2, v1

    .line 153157667
    :goto_3
    and-int/lit8 v7, p8, 0x20

    .line 153157668
    .line 153157669
    if-eqz v7, :cond_4

    .line 153157670
    .line 153157671
    goto :goto_4

    .line 153157672
    :cond_4
    move v4, p6

    .line 153157673
    :goto_4
    and-int/lit8 v7, p8, 0x40

    .line 153157674
    .line 153157675
    if-eqz v7, :cond_5

    .line 153157676
    .line 153157677
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 153157678
    .line 153157679
    .line 153157680
    move-result-object v1

    .line 153157681
    :cond_5
    move-object p1, p0

    .line 153157682
    move-object p2, v0

    .line 153157683
    move p3, v3

    .line 153157684
    move-object p4, v5

    .line 153157685
    move-object p5, v6

    .line 153157686
    move-object p6, v2

    .line 153157687
    move p7, v4

    .line 153157688
    move-object/from16 p8, v1

    .line 153157689
    .line 153157690
    invoke-direct/range {p1 .. p8}, Lgo5/c1;-><init>(Ljava/lang/String;ILjava/util/List;Lgo5/b1;Ljava/lang/String;ILjava/util/List;)V

    .line 153157691
    .line 153157692
    .line 153157693
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/c1;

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
    instance-of v1, p1, Lgo5/c1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/c1;

    iget-object v1, p0, Lgo5/c1;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgo5/c1;->b:I

    iget v3, p1, Lgo5/c1;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/c1;->c:Ljava/util/List;

    iget-object v3, p1, Lgo5/c1;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/c1;->d:Lgo5/b1;

    iget-object v3, p1, Lgo5/c1;->d:Lgo5/b1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/c1;->e:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/c1;->f:I

    iget v3, p1, Lgo5/c1;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/c1;->g:Ljava/util/List;

    iget-object p1, p1, Lgo5/c1;->g:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgo5/c1;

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
    iget-object v0, p0, Lgo5/c1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c1;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c1;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c1;->d:Lgo5/b1;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lgo5/b1;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/c1;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c1;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/c1;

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

    const-string v1, "LiveEffectResourceData(position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cdnUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c1;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c1;->d:Lgo5/b1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/c1;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aigcCdnUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c1;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
