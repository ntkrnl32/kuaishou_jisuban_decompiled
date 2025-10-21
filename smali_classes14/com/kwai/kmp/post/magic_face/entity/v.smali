.class public final Lcom/kwai/kmp/post/magic_face/entity/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/v$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/kmp/post/magic_face/entity/v$a;


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ld2a/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/v$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/v;->g:Lcom/kwai/kmp/post/magic_face/entity/v$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ld2a/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/e0;",
            ">;",
            "Ld2a/s;",
            ")V"
        }
    .end annotation

    .line 101908480
    const-string v0, "pageStatus"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "keyword"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "searchResult"

    .line 101908491
    .line 101908492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908496
    .line 101908497
    .line 101908498
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->a:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 101908499
    .line 101908500
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->b:Ljava/lang/String;

    .line 101908501
    .line 101908502
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->c:Ljava/util/List;

    .line 101908503
    .line 101908504
    iput-boolean p4, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->d:Z

    .line 101908505
    .line 101908506
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->e:Ljava/util/List;

    .line 101908507
    .line 101908508
    iput-object p6, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->f:Ld2a/s;

    .line 101908509
    .line 101908510
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ld2a/s;ILrfk/u;)V
    .locals 7

    .line 135659520
    and-int/lit8 p6, p7, 0x1

    .line 135659521
    .line 135659522
    if-eqz p6, :cond_0

    .line 135659523
    .line 135659524
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;->StartSearch:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 135659525
    .line 135659526
    :cond_0
    move-object v1, p1

    .line 135659527
    and-int/lit8 p1, p7, 0x8

    .line 135659528
    .line 135659529
    if-eqz p1, :cond_1

    .line 135659530
    .line 135659531
    const/4 p4, 0x0

    .line 135659532
    const/4 v4, 0x0

    .line 135659533
    goto :goto_0

    .line 135659534
    :cond_1
    move v4, p4

    .line 135659535
    :goto_0
    and-int/lit8 p1, p7, 0x10

    .line 135659536
    .line 135659537
    const/4 p4, 0x0

    .line 135659538
    if-eqz p1, :cond_2

    .line 135659539
    .line 135659540
    move-object v5, p4

    .line 135659541
    goto :goto_1

    .line 135659542
    :cond_2
    move-object v5, p5

    .line 135659543
    :goto_1
    const/4 v6, 0x0

    .line 135659544
    move-object v0, p0

    .line 135659545
    move-object v2, p2

    .line 135659546
    move-object v3, p3

    .line 135659547
    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/post/magic_face/entity/v;-><init>(Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ld2a/s;)V

    .line 135659548
    .line 135659549
    .line 135659550
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/e0;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->a:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    instance-of v1, p1, Lcom/kwai/kmp/post/magic_face/entity/v;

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
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->a:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16973854
    .line 16973855
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 16973856
    .line 16973857
    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/v;->a:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 16973858
    .line 16973859
    if-eq v1, v3, :cond_3

    .line 16973860
    .line 16973861
    return v2

    .line 16973862
    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->b:Ljava/lang/String;

    .line 16973863
    .line 16973864
    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/v;->b:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-nez v1, :cond_4

    .line 16973871
    .line 16973872
    return v2

    .line 16973873
    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->c:Ljava/util/List;

    .line 16973874
    .line 16973875
    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/v;->c:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-nez v1, :cond_5

    .line 16973882
    .line 16973883
    return v2

    .line 16973884
    :cond_5
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->e:Ljava/util/List;

    .line 16973885
    .line 16973886
    iget-object v3, p1, Lcom/kwai/kmp/post/magic_face/entity/v;->e:Ljava/util/List;

    .line 16973887
    .line 16973888
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-nez v1, :cond_6

    .line 16973893
    .line 16973894
    return v2

    .line 16973895
    :cond_6
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->f:Ld2a/s;

    .line 16973896
    .line 16973897
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/entity/v;->f:Ld2a/s;

    .line 16973898
    .line 16973899
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-nez p1, :cond_7

    .line 16973904
    .line 16973905
    return v2

    .line 16973906
    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/v;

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->a:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    mul-int/lit8 v0, v0, 0x1f

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->b:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    add-int/2addr v0, v1

    .line 262178
    mul-int/lit8 v0, v0, 0x1f

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->c:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    add-int/2addr v0, v1

    .line 262187
    mul-int/lit8 v0, v0, 0x1f

    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->e:Ljava/util/List;

    .line 262190
    .line 262191
    const/4 v2, 0x0

    .line 262192
    if-eqz v1, :cond_1

    .line 262193
    .line 262194
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    goto :goto_0

    .line 262199
    :cond_1
    const/4 v1, 0x0

    .line 262200
    :goto_0
    add-int/2addr v0, v1

    .line 262201
    mul-int/lit8 v0, v0, 0x1f

    .line 262202
    .line 262203
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->f:Ld2a/s;

    .line 262204
    .line 262205
    if-eqz v1, :cond_2

    .line 262206
    .line 262207
    invoke-virtual {v1}, Ld2a/s;->hashCode()I

    .line 262208
    .line 262209
    .line 262210
    move-result v2

    .line 262211
    :cond_2
    add-int/2addr v0, v2

    .line 262212
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string/jumbo v1, "\u641c\u7d22\u72b6\u6001(status="

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->a:Lcom/kwai/kmp/post/magic_face/entity/SearchPageStatus;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", keyword=\'"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->b:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, "\', \u641c\u7d22\u7ed3\u679c\u6570\u91cf="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->c:Ljava/util/List;

    .line 262195
    .line 262196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    const-string v1, ", \u63a8\u8350\u8bcd\u6570\u91cf="

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/v;->e:Ljava/util/List;

    .line 262209
    .line 262210
    if-eqz v1, :cond_1

    .line 262211
    .line 262212
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v1

    .line 262220
    goto :goto_0

    .line 262221
    :cond_1
    const/4 v1, 0x0

    .line 262222
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    return-object v0
.end method
