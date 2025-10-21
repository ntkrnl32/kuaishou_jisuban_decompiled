.class public final Lcom/kwai/component/photo/detail/slide/layout/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/component/photo/detail/slide/layout/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/layout/a;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/layout/a;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/layout/a;->a:Lcom/kwai/component/photo/detail/slide/layout/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lgkb/g;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;I)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v0, Lcom/kwai/component/photo/detail/slide/layout/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lcom/kwai/component/photo/detail/slide/layout/a;

    .line 68747278
    .line 68747279
    const-string v7, "2"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object v3, p2

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "fragment"

    .line 68747292
    .line 68747293
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string v0, "config"

    .line 68747297
    .line 68747298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    const-string v0, "viewModel"

    .line 68747302
    .line 68747303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    invoke-virtual {p1}, Lgkb/w;->a()Lgkb/x;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object p1

    .line 68747310
    new-instance v0, Lww7/e;

    .line 68747311
    .line 68747312
    invoke-direct {v0, p3, p2, p0}, Lww7/e;-><init>(ILcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-virtual {p1, v0}, Lgkb/x;->b(Lqfk/a;)V

    .line 68747316
    .line 68747317
    .line 68747318
    return-void
.end method


# virtual methods
.method public final a(ILcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lgkb/y;
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/component/photo/detail/slide/layout/a;

    .line 51118083
    .line 51118084
    const-string v2, "3"

    .line 51118085
    .line 51118086
    move-object v3, p0

    .line 51118087
    move v4, p1

    .line 51118088
    move-object v5, p2

    .line 51118089
    move-object v6, p3

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Lgkb/y;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51118103
    .line 51118104
    const-string v2, "95"

    .line 51118105
    .line 51118106
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v1

    .line 51118110
    if-eq v1, v0, :cond_1

    .line 51118111
    .line 51118112
    check-cast v1, Lm7a/f;

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    iget-object v0, p2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 51118116
    .line 51118117
    iget-object v1, v0, Lo7a/b;->t:Lm7a/d;

    .line 51118118
    .line 51118119
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118120
    .line 51118121
    .line 51118122
    new-instance v0, Lcom/kwai/component/photo/detail/slide/layout/a$a;

    .line 51118123
    .line 51118124
    invoke-direct {v0, p2, p1, v1, p3}, Lcom/kwai/component/photo/detail/slide/layout/a$a;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ILm7a/f;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 51118125
    .line 51118126
    .line 51118127
    return-object v0
.end method
