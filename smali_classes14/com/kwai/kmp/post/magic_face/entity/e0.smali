.class public final Lcom/kwai/kmp/post/magic_face/entity/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/e0$a;,
        Lcom/kwai/kmp/post/magic_face/entity/e0$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicSearchEntityFile.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicSearchEntityFile.kt\ncom/kwai/kmp/post/magic_face/entity/SearchKeyWorkInfo\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,206:1\n1#2:207\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/e0$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Long;

.field public c:Lcom/kwai/kmp/post/magic_face/entity/k;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/e0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/e0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/e0;->Companion:Lcom/kwai/kmp/post/magic_face/entity/e0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    const-wide/16 v0, -0x1

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->b:Ljava/lang/Long;

    .line 262169
    .line 262170
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Long;Lcom/kwai/kmp/post/magic_face/entity/k;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "keyWord"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime Lmhk/o;
            value = "source"
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kmp/post/magic_face/entity/k;
        .annotation runtime Lmhk/o;
            value = "iconInfo"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "scheme"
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

    .line 101908480
    and-int/lit8 p6, p1, 0x0

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p6, :cond_0

    .line 101908484
    .line 101908485
    sget-object p6, Lcom/kwai/kmp/post/magic_face/entity/e0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/e0$a;

    .line 101908486
    .line 101908487
    invoke-virtual {p6}, Lcom/kwai/kmp/post/magic_face/entity/e0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 101908488
    .line 101908489
    .line 101908490
    move-result-object p6

    .line 101908491
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 101908492
    .line 101908493
    .line 101908494
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908495
    .line 101908496
    .line 101908497
    and-int/lit8 p6, p1, 0x1

    .line 101908498
    .line 101908499
    if-nez p6, :cond_1

    .line 101908500
    .line 101908501
    const-string p2, ""

    .line 101908502
    .line 101908503
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->a:Ljava/lang/String;

    .line 101908504
    .line 101908505
    and-int/lit8 p2, p1, 0x2

    .line 101908506
    .line 101908507
    if-nez p2, :cond_2

    .line 101908508
    .line 101908509
    const-wide/16 p2, -0x1

    .line 101908510
    .line 101908511
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908512
    .line 101908513
    .line 101908514
    move-result-object p2

    .line 101908515
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->b:Ljava/lang/Long;

    .line 101908516
    .line 101908517
    goto :goto_0

    .line 101908518
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->b:Ljava/lang/Long;

    .line 101908519
    .line 101908520
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 101908521
    .line 101908522
    const/4 p3, 0x0

    .line 101908523
    if-nez p2, :cond_3

    .line 101908524
    .line 101908525
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->c:Lcom/kwai/kmp/post/magic_face/entity/k;

    .line 101908526
    .line 101908527
    goto :goto_1

    .line 101908528
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->c:Lcom/kwai/kmp/post/magic_face/entity/k;

    .line 101908529
    .line 101908530
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 101908531
    .line 101908532
    if-nez p1, :cond_4

    .line 101908533
    .line 101908534
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->d:Ljava/lang/String;

    .line 101908535
    .line 101908536
    goto :goto_2

    .line 101908537
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->d:Ljava/lang/String;

    .line 101908538
    .line 101908539
    :goto_2
    iput v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->e:I

    .line 101908540
    .line 101908541
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/post/magic_face/entity/k;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->c:Lcom/kwai/kmp/post/magic_face/entity/k;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->b:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->c:Lcom/kwai/kmp/post/magic_face/entity/k;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/k;->b()Ljava/util/List;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    xor-int/lit8 v2, v2, 0x1

    .line 262175
    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    move-object v1, v0

    .line 262179
    :cond_1
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->d:Ljava/lang/String;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-lez v2, :cond_1

    .line 262169
    .line 262170
    const/4 v2, 0x1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v2, 0x0

    .line 262173
    :goto_0
    if-eqz v2, :cond_2

    .line 262174
    .line 262175
    goto :goto_1

    .line 262176
    :cond_2
    move-object v0, v1

    .line 262177
    :goto_1
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    instance-of v1, p1, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    return v2

    .line 16973853
    :cond_2
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->a:Ljava/lang/String;

    .line 16973854
    .line 16973855
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 16973856
    .line 16973857
    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/e0;->a:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_3

    .line 16973864
    .line 16973865
    return v2

    .line 16973866
    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->b:Ljava/lang/Long;

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/entity/e0;->b:Ljava/lang/Long;

    .line 16973869
    .line 16973870
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-nez p1, :cond_4

    .line 16973875
    .line 16973876
    return v2

    .line 16973877
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->a:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    mul-int/lit8 v0, v0, 0x1f

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->b:Ljava/lang/Long;

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v1, 0x0

    .line 262181
    :goto_0
    add-int/2addr v0, v1

    .line 262182
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "SearchKeyWorkInfo(keyWord=\'"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->a:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "\', iconInfo="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->c:Lcom/kwai/kmp/post/magic_face/entity/k;

    .line 262180
    .line 262181
    if-eqz v1, :cond_1

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/k;->b()Ljava/util/List;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/b;

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    const/4 v1, 0x0

    .line 262197
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v1, ", scheme="

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/e0;->d:Ljava/lang/String;

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    const/16 v1, 0x29

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    return-object v0
.end method
