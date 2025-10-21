.class public final Lkqf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkqf/d;

.field public static b:Z

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llqf/a;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lkqf/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lkqf/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkqf/d;->a:Lkqf/d;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lkqf/d;->c:Ljava/util/Map;

    .line 13
    .line 14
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
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lkqf/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-boolean v0, Lkqf/d;->d:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65552
    .line 65553
    const-class v1, Lq6f/c;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lkqf/d$a;->b:Lkqf/d$a;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    sput-boolean v0, Lkqf/d;->d:Z

    .line 65566
    .line 65567
    :cond_1
    return-void
.end method

.method public final b(Lq6f/c;Ljava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Lkqf/d;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865164
    .line 34865165
    sget-object v0, Lkqf/d;->c:Ljava/util/Map;

    .line 34865166
    .line 34865167
    const/4 v1, 0x0

    .line 34865168
    if-eqz v0, :cond_2

    .line 34865169
    .line 34865170
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object v2

    .line 34865174
    check-cast v2, Llqf/a;

    .line 34865175
    .line 34865176
    if-eqz v2, :cond_2

    .line 34865177
    .line 34865178
    iget-object p1, p1, Lq6f/c;->b:Ljava/lang/String;

    .line 34865179
    .line 34865180
    if-eqz p1, :cond_2

    .line 34865181
    .line 34865182
    const-string v1, "t"

    .line 34865183
    .line 34865184
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865185
    .line 34865186
    .line 34865187
    move-result p1

    .line 34865188
    if-eqz p1, :cond_1

    .line 34865189
    .line 34865190
    const-string p1, "trigger_suc"

    .line 34865191
    .line 34865192
    goto :goto_0

    .line 34865193
    :cond_1
    const-string p1, "trigger_fail"

    .line 34865194
    .line 34865195
    :goto_0
    sget-object v1, Lkqf/d;->a:Lkqf/d;

    .line 34865196
    .line 34865197
    invoke-virtual {v1, v2, p1}, Lkqf/d;->c(Llqf/a;Ljava/lang/String;)V

    .line 34865198
    .line 34865199
    .line 34865200
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-object p1

    .line 34865204
    move-object v1, p1

    .line 34865205
    check-cast v1, Llqf/a;

    .line 34865206
    .line 34865207
    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865208
    .line 34865209
    .line 34865210
    goto :goto_1

    .line 34865211
    :catchall_0
    move-exception p1

    .line 34865212
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865213
    .line 34865214
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p1

    .line 34865218
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865219
    .line 34865220
    .line 34865221
    :goto_1
    return-void
.end method

.method public final c(Llqf/a;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lkqf/d;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1, p2}, Lx29/g;->a(Ljava/lang/String;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    const-string v2, "feedback "

    .line 34209816
    .line 34209817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    const-string p2, ", id is "

    .line 34209824
    .line 34209825
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object p1, p1, Lx29/g;->b:Ljava/lang/Object;

    .line 34209829
    .line 34209830
    check-cast p1, Ljava/lang/Number;

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    const/4 p2, 0x0

    .line 34209844
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209845
    .line 34209846
    const-string v1, "KgiStayDialogsConsumer"

    .line 34209847
    .line 34209848
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209849
    .line 34209850
    .line 34209851
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 17170432
    sput-boolean p1, Lkqf/d;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method
