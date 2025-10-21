.class public final Lcom/kwai/kmp/internal/framework/utils/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Utils.kt\ncom/kwai/kmp/internal/framework/utils/Utils\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,36:1\n48#2,4:37\n*S KotlinDebug\n*F\n+ 1 Utils.kt\ncom/kwai/kmp/internal/framework/utils/Utils\n*L\n10#1:37,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/internal/framework/utils/d;

.field public static final b:Lngk/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/kmp/internal/framework/utils/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/internal/framework/utils/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 262150
    .line 262151
    sget-object v0, Lngk/j0;->I6:Lngk/j0$b;

    .line 262152
    .line 262153
    new-instance v1, Lcom/kwai/kmp/internal/framework/utils/d$a;

    .line 262154
    .line 262155
    invoke-direct {v1, v0}, Lcom/kwai/kmp/internal/framework/utils/d$a;-><init>(Lngk/j0$b;)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v1, Lcom/kwai/kmp/internal/framework/utils/d;->b:Lngk/j0;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/d;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Ld1a/t;->a:Ld1a/t;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ld1a/t;->a()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string/jumbo v0, "token"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v1, Ld1a/n;->a:Ld1a/n;

    .line 16973842
    .line 16973843
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v2, Ld1a/n;

    .line 16973847
    .line 16973848
    const-string v3, "3"

    .line 16973849
    .line 16973850
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method

.method public final c(Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "func"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Ld1a/n;->a:Ld1a/n;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Ld1a/n;

    .line 16973846
    .line 16973847
    const-string v3, "1"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v0, Ld1a/l;

    .line 16973860
    .line 16973861
    invoke-direct {v0, p1}, Ld1a/l;-><init>(Lqfk/a;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    return-void
.end method

.method public final d(Lqfk/a;Ljava/lang/Object;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/d;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-wide v5, p3

    .line 51052552
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "runnable"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string/jumbo v1, "token"

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    sget-object v4, Ld1a/n;->a:Ld1a/n;

    .line 51052571
    .line 51052572
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052573
    .line 51052574
    .line 51052575
    const-class v2, Ld1a/n;

    .line 51052576
    .line 51052577
    const-string v3, "2"

    .line 51052578
    .line 51052579
    move-object v5, p1

    .line 51052580
    move-object v6, p2

    .line 51052581
    move-wide v7, p3

    .line 51052582
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v2

    .line 51052586
    if-eqz v2, :cond_1

    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    new-instance v0, Ld1a/m;

    .line 51052596
    .line 51052597
    invoke-direct {v0, p1}, Ld1a/m;-><init>(Lqfk/a;)V

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-static {v0, p2, p3, p4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 51052601
    .line 51052602
    .line 51052603
    :goto_0
    return-void
.end method
