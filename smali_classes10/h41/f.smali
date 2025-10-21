.class public final Lh41/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh41/f$a;
    }
.end annotation


# static fields
.field public static final a:Lh41/f$a;

.field public static b:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh41/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh41/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh41/f;->a:Lh41/f$a;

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
.method public a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 34078720
    const-class v0, Lh41/f;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p1

    .line 34078735
    const-class v0, Lj41/b;

    .line 34078736
    .line 34078737
    const/4 v1, 0x0

    .line 34078738
    const-string v2, "2"

    .line 34078739
    .line 34078740
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078745
    .line 34078746
    if-eq v0, v1, :cond_1

    .line 34078747
    .line 34078748
    check-cast v0, Ljava/util/List;

    .line 34078749
    .line 34078750
    goto :goto_1

    .line 34078751
    :cond_1
    const-string v0, "<this>"

    .line 34078752
    .line 34078753
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-interface {p1}, Lh21/g;->s1()Ljava/util/List;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    new-instance v0, Ljava/util/ArrayList;

    .line 34078761
    .line 34078762
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078770
    .line 34078771
    .line 34078772
    move-result v1

    .line 34078773
    if-eqz v1, :cond_3

    .line 34078774
    .line 34078775
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v1

    .line 34078779
    instance-of v2, v1, Li41/c;

    .line 34078780
    .line 34078781
    if-eqz v2, :cond_2

    .line 34078782
    .line 34078783
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078784
    .line 34078785
    .line 34078786
    goto :goto_0

    .line 34078787
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34078788
    .line 34078789
    .line 34078790
    move-result p1

    .line 34078791
    if-eqz p1, :cond_4

    .line 34078792
    .line 34078793
    return-void

    .line 34078794
    :cond_4
    sget-object p1, Lh41/f;->b:Ljava/lang/Runnable;

    .line 34078795
    .line 34078796
    if-eqz p1, :cond_5

    .line 34078797
    .line 34078798
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34078799
    .line 34078800
    .line 34078801
    :cond_5
    new-instance p1, Lh41/f$b;

    .line 34078802
    .line 34078803
    invoke-direct {p1, v0, p2}, Lh41/f$b;-><init>(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34078804
    .line 34078805
    .line 34078806
    const-wide/16 v0, 0x7d0

    .line 34078807
    .line 34078808
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34078809
    .line 34078810
    .line 34078811
    sput-object p1, Lh41/f;->b:Ljava/lang/Runnable;

    .line 34078812
    .line 34078813
    return-void
.end method

.method public synthetic b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfk8/j;->a(Lfk8/k;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 34013184
    const-class v0, Lh41/f;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    invoke-static {p1}, Lj41/b;->d(Lh21/g;)Ljava/util/List;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v0

    .line 34013211
    if-eqz v0, :cond_1

    .line 34013212
    .line 34013213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    check-cast v0, Li41/d;

    .line 34013218
    .line 34013219
    const-string v1, "null cannot be cast to non-null type com.kuaishou.growth.pendant.coin.core.task.IPhotoDetailV2Task"

    .line 34013220
    .line 34013221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-interface {v0, p2}, Lh21/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34013225
    .line 34013226
    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_1
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lh41/f;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-eqz p1, :cond_5

    .line 50659344
    .line 50659345
    if-nez p2, :cond_1

    .line 50659346
    .line 50659347
    goto :goto_2

    .line 50659348
    :cond_1
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p3

    .line 50659352
    invoke-static {p3}, Lj41/b;->d(Lh21/g;)Ljava/util/List;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p3

    .line 50659356
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p3

    .line 50659360
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result v0

    .line 50659364
    if-eqz v0, :cond_5

    .line 50659365
    .line 50659366
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v0

    .line 50659370
    check-cast v0, Li41/d;

    .line 50659371
    .line 50659372
    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 50659373
    .line 50659374
    const/4 v2, 0x0

    .line 50659375
    if-eqz v1, :cond_2

    .line 50659376
    .line 50659377
    sget-object v1, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 50659378
    .line 50659379
    move-object v3, p1

    .line 50659380
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 50659381
    .line 50659382
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object v1

    .line 50659386
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->getAutoPlayerState()Ljava/lang/Boolean;

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-object v1

    .line 50659390
    if-eqz v1, :cond_2

    .line 50659391
    .line 50659392
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659393
    .line 50659394
    .line 50659395
    move-result v1

    .line 50659396
    goto :goto_1

    .line 50659397
    :cond_2
    const/4 v1, 0x0

    .line 50659398
    :goto_1
    if-nez v1, :cond_3

    .line 50659399
    .line 50659400
    invoke-static {p1}, Li21/o;->p(Landroid/app/Activity;)Z

    .line 50659401
    .line 50659402
    .line 50659403
    move-result v1

    .line 50659404
    if-nez v1, :cond_4

    .line 50659405
    .line 50659406
    :cond_3
    const/4 v2, 0x1

    .line 50659407
    :cond_4
    const-string v1, "null cannot be cast to non-null type com.kuaishou.growth.pendant.coin.core.task.IPhotoDetailV2Task"

    .line 50659408
    .line 50659409
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659410
    .line 50659411
    .line 50659412
    invoke-interface {v0, p2, v2}, Lh21/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 50659413
    .line 50659414
    .line 50659415
    goto :goto_0

    .line 50659416
    :cond_5
    :goto_2
    return-void
.end method
