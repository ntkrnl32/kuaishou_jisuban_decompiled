.class public final Lrc5/e;
.super Lv85/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrc5/e$a;
    }
.end annotation


# static fields
.field public static final n:Lrc5/e$a;

.field public static final o:I


# instance fields
.field public final f:Landroid/view/ViewGroup;

.field public final g:Lsc5/j;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loc5/b;",
            ">;"
        }
    .end annotation
.end field

.field public j:Loc5/b;

.field public k:I

.field public l:I

.field public final m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lrc5/e$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lrc5/e$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrc5/e;->n:Lrc5/e$a;

    .line 7
    .line 8
    const v0, 0x7f06004a

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lrc5/e;->o:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lsc5/j;)V
    .locals 1

    .line 33947648
    const-string v0, "topLeftPendantArea"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "livePreviewTopRightPendantService"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Lv85/f;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lrc5/e;->f:Landroid/view/ViewGroup;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lrc5/e;->g:Lsc5/j;

    .line 33947664
    .line 33947665
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947666
    .line 33947667
    const-string p2, "LivePreviewTopLeftContainerViewController"

    .line 33947668
    .line 33947669
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    const-string p2, "LIVE_PREVIEW.appendTag(\"\u2026ContainerViewController\")"

    .line 33947674
    .line 33947675
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iput-object p1, p0, Lrc5/e;->h:Ljava/util/List;

    .line 33947679
    .line 33947680
    new-instance p1, Ljava/util/ArrayList;

    .line 33947681
    .line 33947682
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    iput-object p1, p0, Lrc5/e;->i:Ljava/util/ArrayList;

    .line 33947686
    .line 33947687
    const-string p1, "enableVoicePartyAsrLength"

    .line 33947688
    .line 33947689
    const/4 p2, 0x0

    .line 33947690
    invoke-static {p1, p2}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p1

    .line 33947694
    iput-boolean p1, p0, Lrc5/e;->m:Z

    .line 33947695
    .line 33947696
    return-void
.end method


# virtual methods
.method public k()V
    .locals 2

    .line 0
    const-class v0, Lrc5/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lrc5/e;->f:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 26
    .line 27
    iput v0, p0, Lrc5/e;->l:I

    .line 28
    .line 29
    iget-object v0, p0, Lrc5/e;->g:Lsc5/j;

    .line 30
    .line 31
    invoke-interface {v0}, Lsc5/j;->yf()Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lrc5/e$b;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lrc5/e$b;-><init>(Lrc5/e;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lrc5/e;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lrc5/e;->j:Loc5/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Loc5/b;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lrc5/e;->f:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lrc5/e;->j:Loc5/b;

    .line 25
    .line 26
    iget-object v0, p0, Lrc5/e;->i:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Loc5/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lrc5/e;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    if-le v0, v1, :cond_1

    .line 16908305
    .line 16908306
    new-instance v0, Lrc5/e$c;

    .line 16908307
    .line 16908308
    invoke-direct {v0}, Lrc5/e$c;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public final n(Loc5/b;)V
    .locals 4

    .line 16908288
    const-class v0, Lrc5/e;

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lrc5/e;->h:Ljava/util/List;

    .line 16908302
    .line 16908303
    const-string v0, "tryShowPendant pendantItem is null"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    iget-object v0, p0, Lrc5/e;->h:Ljava/util/List;

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Loc5/b;->P()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    const-string v2, "tryShowPendant"

    .line 16908316
    .line 16908317
    const-string v3, "pendantId"

    .line 16908318
    .line 16908319
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-interface {p1}, Loc5/b;->getView()Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    if-eqz v0, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16908337
    .line 16908338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908342
    .line 16908343
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_2
    iget-object v0, p0, Lrc5/e;->f:Landroid/view/ViewGroup;

    .line 16908347
    .line 16908348
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908349
    .line 16908350
    .line 16908351
    iget-object p1, p0, Lrc5/e;->j:Loc5/b;

    .line 16908352
    .line 16908353
    if-eqz p1, :cond_3

    .line 16908354
    .line 16908355
    iget v0, p0, Lrc5/e;->k:I

    .line 16908356
    .line 16908357
    invoke-interface {p1, v0}, Loc5/b;->c(I)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_3
    iget-object p1, p0, Lrc5/e;->j:Loc5/b;

    .line 16908361
    .line 16908362
    if-eqz p1, :cond_4

    .line 16908363
    .line 16908364
    invoke-interface {p1}, Loc5/b;->a()V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_4
    return-void
.end method
