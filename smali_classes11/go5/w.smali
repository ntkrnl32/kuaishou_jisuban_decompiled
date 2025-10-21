.class public final Lgo5/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/w$a;,
        Lgo5/w$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/w$b;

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

.field public final b:Ls97/d;

.field public final c:Ljava/lang/String;

.field public final d:Ls37/t;

.field public final e:J

.field public final f:Ljava/lang/String;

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
    .locals 3

    .line 0
    new-instance v0, Lgo5/w$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/w$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/w;->Companion:Lgo5/w$b;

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
    new-instance v1, Lqhk/e;

    .line 30
    .line 31
    sget-object v2, Ls97/b$a;->a:Ls97/b$a;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    sput-object v0, Lgo5/w;->h:[Lmhk/g;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lgo5/w;-><init>(Ljava/lang/String;Ls97/d;Ljava/lang/String;Ls37/t;JLjava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;Ljava/lang/String;Ls37/t;JLjava/lang/String;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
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
    and-int/lit8 p10, p1, 0x0

    .line 154075137
    .line 154075138
    if-eqz p10, :cond_0

    .line 154075139
    .line 154075140
    sget-object p10, Lgo5/w$a;->a:Lgo5/w$a;

    .line 154075141
    .line 154075142
    invoke-virtual {p10}, Lgo5/w$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 154075143
    .line 154075144
    .line 154075145
    move-result-object p10

    .line 154075146
    const/4 v0, 0x0

    .line 154075147
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 154075148
    .line 154075149
    .line 154075150
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154075151
    .line 154075152
    .line 154075153
    and-int/lit8 p10, p1, 0x1

    .line 154075154
    .line 154075155
    const-string v0, ""

    .line 154075156
    .line 154075157
    if-nez p10, :cond_1

    .line 154075158
    .line 154075159
    iput-object v0, p0, Lgo5/w;->a:Ljava/lang/String;

    .line 154075160
    .line 154075161
    goto :goto_0

    .line 154075162
    :cond_1
    iput-object p2, p0, Lgo5/w;->a:Ljava/lang/String;

    .line 154075163
    .line 154075164
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 154075165
    .line 154075166
    const/4 p10, 0x0

    .line 154075167
    if-nez p2, :cond_2

    .line 154075168
    .line 154075169
    iput-object p10, p0, Lgo5/w;->b:Ls97/d;

    .line 154075170
    .line 154075171
    goto :goto_1

    .line 154075172
    :cond_2
    iput-object p3, p0, Lgo5/w;->b:Ls97/d;

    .line 154075173
    .line 154075174
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 154075175
    .line 154075176
    if-nez p2, :cond_3

    .line 154075177
    .line 154075178
    iput-object v0, p0, Lgo5/w;->c:Ljava/lang/String;

    .line 154075179
    .line 154075180
    goto :goto_2

    .line 154075181
    :cond_3
    iput-object p4, p0, Lgo5/w;->c:Ljava/lang/String;

    .line 154075182
    .line 154075183
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 154075184
    .line 154075185
    if-nez p2, :cond_4

    .line 154075186
    .line 154075187
    iput-object p10, p0, Lgo5/w;->d:Ls37/t;

    .line 154075188
    .line 154075189
    goto :goto_3

    .line 154075190
    :cond_4
    iput-object p5, p0, Lgo5/w;->d:Ls37/t;

    .line 154075191
    .line 154075192
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 154075193
    .line 154075194
    if-nez p2, :cond_5

    .line 154075195
    .line 154075196
    const-wide/16 p2, 0x0

    .line 154075197
    .line 154075198
    iput-wide p2, p0, Lgo5/w;->e:J

    .line 154075199
    .line 154075200
    goto :goto_4

    .line 154075201
    :cond_5
    iput-wide p6, p0, Lgo5/w;->e:J

    .line 154075202
    .line 154075203
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 154075204
    .line 154075205
    if-nez p2, :cond_6

    .line 154075206
    .line 154075207
    iput-object v0, p0, Lgo5/w;->f:Ljava/lang/String;

    .line 154075208
    .line 154075209
    goto :goto_5

    .line 154075210
    :cond_6
    iput-object p8, p0, Lgo5/w;->f:Ljava/lang/String;

    .line 154075211
    .line 154075212
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 154075213
    .line 154075214
    if-nez p1, :cond_7

    .line 154075215
    .line 154075216
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 154075217
    .line 154075218
    .line 154075219
    move-result-object p1

    .line 154075220
    iput-object p1, p0, Lgo5/w;->g:Ljava/util/List;

    .line 154075221
    .line 154075222
    goto :goto_6

    .line 154075223
    :cond_7
    iput-object p9, p0, Lgo5/w;->g:Ljava/util/List;

    .line 154075224
    .line 154075225
    :goto_6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;Ljava/lang/String;Ls37/t;JLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ls97/d;",
            "Ljava/lang/String;",
            "Ls37/t;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;)V"
        }
    .end annotation

    .line 119799808
    const-string v0, "id"

    .line 119799809
    .line 119799810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799811
    .line 119799812
    .line 119799813
    const-string v0, "deviceHash"

    .line 119799814
    .line 119799815
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799816
    .line 119799817
    .line 119799818
    const-string v0, "content"

    .line 119799819
    .line 119799820
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799821
    .line 119799822
    .line 119799823
    const-string v0, "iconUrls"

    .line 119799824
    .line 119799825
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799826
    .line 119799827
    .line 119799828
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799829
    .line 119799830
    .line 119799831
    iput-object p1, p0, Lgo5/w;->a:Ljava/lang/String;

    .line 119799832
    .line 119799833
    iput-object p2, p0, Lgo5/w;->b:Ls97/d;

    .line 119799834
    .line 119799835
    iput-object p3, p0, Lgo5/w;->c:Ljava/lang/String;

    .line 119799836
    .line 119799837
    iput-object p4, p0, Lgo5/w;->d:Ls37/t;

    .line 119799838
    .line 119799839
    iput-wide p5, p0, Lgo5/w;->e:J

    .line 119799840
    .line 119799841
    iput-object p7, p0, Lgo5/w;->f:Ljava/lang/String;

    .line 119799842
    .line 119799843
    iput-object p8, p0, Lgo5/w;->g:Ljava/util/List;

    .line 119799844
    .line 119799845
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;Ljava/lang/String;Ls37/t;JLjava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 9

    .line 153288704
    and-int/lit8 v0, p9, 0x1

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
    const/4 v3, 0x0

    .line 153288715
    and-int/lit8 v4, p9, 0x4

    .line 153288716
    .line 153288717
    if-eqz v4, :cond_1

    .line 153288718
    .line 153288719
    move-object v4, v2

    .line 153288720
    goto :goto_1

    .line 153288721
    :cond_1
    move-object v4, v1

    .line 153288722
    :goto_1
    const/4 v5, 0x0

    .line 153288723
    and-int/lit8 v6, p9, 0x10

    .line 153288724
    .line 153288725
    if-eqz v6, :cond_2

    .line 153288726
    .line 153288727
    const-wide/16 v6, 0x0

    .line 153288728
    .line 153288729
    goto :goto_2

    .line 153288730
    :cond_2
    move-wide v6, p5

    .line 153288731
    :goto_2
    and-int/lit8 v8, p9, 0x20

    .line 153288732
    .line 153288733
    if-eqz v8, :cond_3

    .line 153288734
    .line 153288735
    goto :goto_3

    .line 153288736
    :cond_3
    move-object v2, v1

    .line 153288737
    :goto_3
    and-int/lit8 v8, p9, 0x40

    .line 153288738
    .line 153288739
    if-eqz v8, :cond_4

    .line 153288740
    .line 153288741
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 153288742
    .line 153288743
    .line 153288744
    move-result-object v1

    .line 153288745
    :cond_4
    move-object p1, p0

    .line 153288746
    move-object p2, v0

    .line 153288747
    move-object p3, v3

    .line 153288748
    move-object p4, v4

    .line 153288749
    move-object p5, v5

    .line 153288750
    move-wide p6, v6

    .line 153288751
    move-object/from16 p8, v2

    .line 153288752
    .line 153288753
    move-object/from16 p9, v1

    .line 153288754
    .line 153288755
    invoke-direct/range {p1 .. p9}, Lgo5/w;-><init>(Ljava/lang/String;Ls97/d;Ljava/lang/String;Ls37/t;JLjava/lang/String;Ljava/util/List;)V

    .line 153288756
    .line 153288757
    .line 153288758
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/w;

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
    instance-of v1, p1, Lgo5/w;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/w;

    iget-object v1, p0, Lgo5/w;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/w;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/w;->b:Ls97/d;

    iget-object v3, p1, Lgo5/w;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/w;->c:Ljava/lang/String;

    iget-object v3, p1, Lgo5/w;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/w;->d:Ls37/t;

    iget-object v3, p1, Lgo5/w;->d:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/w;->e:J

    iget-wide v5, p1, Lgo5/w;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/w;->f:Ljava/lang/String;

    iget-object v3, p1, Lgo5/w;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/w;->g:Ljava/util/List;

    iget-object p1, p1, Lgo5/w;->g:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lgo5/w;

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
    iget-object v0, p0, Lgo5/w;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/w;->b:Ls97/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/w;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/w;->d:Ls37/t;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/w;->e:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/w;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/w;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/w;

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

    const-string v1, "GzoneCommentLotteryFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/w;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/w;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/w;->d:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/w;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/w;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/w;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
