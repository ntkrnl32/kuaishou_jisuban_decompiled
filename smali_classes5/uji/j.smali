.class public final Luji/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llp8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luji/j$a;
    }
.end annotation


# static fields
.field public static final j:Luji/j$a;

.field public static final k:I

.field public static final l:I


# instance fields
.field public final a:Luji/f;

.field public b:Landroid/view/View;

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Llp8/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Llp8/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Llp8/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Llp8/b$c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:I

.field public i:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Luji/j$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Luji/j$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Luji/j;->j:Luji/j$a;

    .line 524295
    .line 524296
    const v0, 0x7f060078

    .line 524297
    .line 524298
    .line 524299
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    sput v0, Luji/j;->k:I

    .line 524304
    .line 524305
    const v0, 0x7f06004e

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    sput v0, Luji/j;->l:I

    .line 524313
    .line 524314
    return-void
.end method

.method public constructor <init>(Luji/f;)V
    .locals 1

    .line 16908288
    const-string v0, "model"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Luji/j;->a:Luji/f;

    .line 16908297
    .line 16908298
    new-instance p1, Ljava/util/ArrayList;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Luji/j;->c:Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    new-instance p1, Ljava/util/ArrayList;

    .line 16908306
    .line 16908307
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object p1, p0, Luji/j;->d:Ljava/util/ArrayList;

    .line 16908311
    .line 16908312
    new-instance p1, Ljava/util/ArrayList;

    .line 16908313
    .line 16908314
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object p1, p0, Luji/j;->e:Ljava/util/ArrayList;

    .line 16908318
    .line 16908319
    new-instance p1, Ljava/util/ArrayList;

    .line 16908320
    .line 16908321
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object p1, p0, Luji/j;->f:Ljava/util/ArrayList;

    .line 16908325
    .line 16908326
    return-void
.end method


# virtual methods
.method public a(Llp8/b$c;)V
    .locals 2

    .line 16908288
    const-class v0, Luji/j;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "showInterceptor"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Luji/j;->f:Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public b(Llp8/b$b;)V
    .locals 2

    .line 16908288
    const-class v0, Luji/j;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "onDismissListener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Luji/j;->c:Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public c(Landroid/view/ViewGroup;II)V
    .locals 6

    .line 51249152
    const-class v0, Luji/j;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "root"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iput p3, p0, Luji/j;->h:I

    .line 51249173
    .line 51249174
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p3

    .line 51249178
    sget-object v0, Luji/j$b;->b:Luji/j$b;

    .line 51249179
    .line 51249180
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p3

    .line 51249184
    new-instance v0, Luji/j$c;

    .line 51249185
    .line 51249186
    invoke-direct {v0, p0}, Luji/j$c;-><init>(Luji/j;)V

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p3

    .line 51249193
    new-instance v0, Luji/j$d;

    .line 51249194
    .line 51249195
    invoke-direct {v0, p0, p1, p2}, Luji/j$d;-><init>(Luji/j;Landroid/view/ViewGroup;I)V

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p2

    .line 51249202
    sget-object p3, Ljk7/f;->g:Leek/y;

    .line 51249203
    .line 51249204
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object p2

    .line 51249208
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 51249209
    .line 51249210
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object v0

    .line 51249214
    const-string p2, "override fun attach(root\u2026ge)\n        }\n      )\n  }"

    .line 51249215
    .line 51249216
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249217
    .line 51249218
    .line 51249219
    sget-object v1, Luji/i;->b:Luji/i;

    .line 51249220
    .line 51249221
    const/4 v2, 0x0

    .line 51249222
    new-instance v3, Luji/h;

    .line 51249223
    .line 51249224
    invoke-direct {v3, p0, p1}, Luji/h;-><init>(Luji/j;Landroid/view/ViewGroup;)V

    .line 51249225
    .line 51249226
    .line 51249227
    const/4 v4, 0x2

    .line 51249228
    const/4 v5, 0x0

    .line 51249229
    invoke-static/range {v0 .. v5}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 51249230
    .line 51249231
    .line 51249232
    move-result-object p1

    .line 51249233
    iput-object p1, p0, Luji/j;->i:Lfek/b;

    .line 51249234
    .line 51249235
    return-void
.end method

.method public d(Llp8/b$d;)V
    .locals 2

    .line 16908288
    const-class v0, Luji/j;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "onShowListener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Luji/j;->e:Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public detach()V
    .locals 4

    .line 786432
    const-class v0, Luji/j;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Luji/j;->g:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v0, p0, Luji/j;->c:Ljava/util/ArrayList;

    .line 786449
    .line 786450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_2

    .line 786459
    .line 786460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    check-cast v1, Llp8/b$b;

    .line 786465
    .line 786466
    invoke-interface {v1}, Llp8/b$b;->onDismiss()V

    .line 786467
    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    const/4 v0, 0x0

    .line 786471
    iput-boolean v0, p0, Luji/j;->g:Z

    .line 786472
    .line 786473
    iget-object v0, p0, Luji/j;->b:Landroid/view/View;

    .line 786474
    .line 786475
    const-string v1, "container"

    .line 786476
    .line 786477
    const/4 v2, 0x0

    .line 786478
    if-nez v0, :cond_3

    .line 786479
    .line 786480
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    move-object v0, v2

    .line 786484
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 786489
    .line 786490
    if-eqz v3, :cond_4

    .line 786491
    .line 786492
    check-cast v0, Landroid/view/ViewGroup;

    .line 786493
    .line 786494
    goto :goto_1

    .line 786495
    :cond_4
    move-object v0, v2

    .line 786496
    :goto_1
    if-eqz v0, :cond_6

    .line 786497
    .line 786498
    iget-object v3, p0, Luji/j;->b:Landroid/view/View;

    .line 786499
    .line 786500
    if-nez v3, :cond_5

    .line 786501
    .line 786502
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    goto :goto_2

    .line 786506
    :cond_5
    move-object v2, v3

    .line 786507
    :goto_2
    invoke-static {v0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786508
    .line 786509
    .line 786510
    :cond_6
    iget-object v0, p0, Luji/j;->i:Lfek/b;

    .line 786511
    .line 786512
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786513
    .line 786514
    .line 786515
    return-void
.end method

.method public e(Llp8/b$a;)V
    .locals 2

    .line 16908288
    const-class v0, Luji/j;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "onClickListener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Luji/j;->d:Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
