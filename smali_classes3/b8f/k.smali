.class public final Lb8f/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb8f/k;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Ln7f/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lb8f/k;

    .line 1
    .line 2
    invoke-direct {v0}, Lb8f/k;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lb8f/k;->a:Lb8f/k;

    .line 6
    .line 7
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getPreferences()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lb8f/k;->b:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    new-instance v0, Ln7f/f;

    .line 19
    .line 20
    invoke-direct {v0}, Ln7f/f;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb8f/k;->c:Ln7f/f;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/log/TimeSliceSet$a;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/log/TimeSliceSet$a;",
            ">;)F"
        }
    .end annotation

    .line 34865152
    const-class v0, Lb8f/k;

    .line 34865153
    .line 34865154
    const-string v1, "9"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Number;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const/4 v0, 0x0

    .line 34865172
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object v1

    .line 34865176
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34865177
    .line 34865178
    .line 34865179
    move-result v2

    .line 34865180
    if-eqz v2, :cond_3

    .line 34865181
    .line 34865182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v2

    .line 34865186
    check-cast v2, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 34865187
    .line 34865188
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object v3

    .line 34865192
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34865193
    .line 34865194
    .line 34865195
    move-result v4

    .line 34865196
    if-eqz v4, :cond_1

    .line 34865197
    .line 34865198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object v4

    .line 34865202
    check-cast v4, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 34865203
    .line 34865204
    invoke-virtual {p0, v2, v4}, Lb8f/k;->c(Lcom/yxcorp/gifshow/log/TimeSliceSet$a;Lcom/yxcorp/gifshow/log/TimeSliceSet$a;)Z

    .line 34865205
    .line 34865206
    .line 34865207
    move-result v4

    .line 34865208
    if-eqz v4, :cond_2

    .line 34865209
    .line 34865210
    add-int/lit8 v0, v0, 0x1

    .line 34865211
    .line 34865212
    goto :goto_0

    .line 34865213
    :cond_3
    int-to-float p2, v0

    .line 34865214
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34865215
    .line 34865216
    .line 34865217
    move-result p1

    .line 34865218
    int-to-float p1, p1

    .line 34865219
    div-float/2addr p2, p1

    .line 34865220
    return p2
.end method

.method public final b()I
    .locals 2

    .line 65536
    const-class v0, Lb8f/k;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lc9f/i1;->y()Lu8f/d;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget v0, v0, Lu8f/d;->netScoreVersion:I

    .line 65562
    .line 65563
    const/4 v1, 0x2

    .line 65564
    if-eq v0, v1, :cond_2

    .line 65565
    .line 65566
    const/4 v1, 0x3

    .line 65567
    if-eq v0, v1, :cond_1

    .line 65568
    .line 65569
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->e()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->d()I

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    :goto_0
    return v0
.end method

.method public final c(Lcom/yxcorp/gifshow/log/TimeSliceSet$a;Lcom/yxcorp/gifshow/log/TimeSliceSet$a;)Z
    .locals 6

    .line 34209792
    const-class v0, Lb8f/k;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "slice1"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "slice2"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-wide v0, p2, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 34209822
    .line 34209823
    iget-wide v2, p1, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 34209824
    .line 34209825
    cmp-long v4, v0, v2

    .line 34209826
    .line 34209827
    if-ltz v4, :cond_1

    .line 34209828
    .line 34209829
    iget-wide v4, p1, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 34209830
    .line 34209831
    cmp-long p1, v0, v4

    .line 34209832
    .line 34209833
    if-lez p1, :cond_2

    .line 34209834
    .line 34209835
    :cond_1
    cmp-long p1, v2, v0

    .line 34209836
    .line 34209837
    if-ltz p1, :cond_3

    .line 34209838
    .line 34209839
    iget-wide p1, p2, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 34209840
    .line 34209841
    cmp-long v0, v2, p1

    .line 34209842
    .line 34209843
    if-gtz v0, :cond_3

    .line 34209844
    .line 34209845
    :cond_2
    const/4 p1, 0x1

    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_3
    const/4 p1, 0x0

    .line 34209848
    :goto_0
    return p1
.end method
