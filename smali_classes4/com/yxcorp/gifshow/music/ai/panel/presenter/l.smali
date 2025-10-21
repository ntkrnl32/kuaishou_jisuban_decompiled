.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;
.super Lxlh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$a;,
        Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$b;
    }
.end annotation


# static fields
.field public static final Y:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/FrameLayout;

.field public E:Landroid/widget/FrameLayout;

.field public F:Z

.field public G:Z

.field public H:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/f;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ltlh/a;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lmlh/c;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/k;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lplh/f;

.field public O:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lmlh/g;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

.field public S:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

.field public T:Z

.field public U:Z

.field public final V:Landroid/text/TextWatcher;

.field public final W:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;

.field public x:Landroid/view/View;

.field public y:Landroid/view/ViewGroup;

.field public z:Lcom/yxcorp/gifshow/widget/EmojiEditText;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Y:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lxlh/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->G:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->U:Z

    .line 655378
    .line 655379
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;

    .line 655380
    .line 655381
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$h;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->V:Landroid/text/TextWatcher;

    .line 655385
    .line 655386
    new-instance v0, Lxlh/e0;

    .line 655387
    .line 655388
    invoke-direct {v0, p0}, Lxlh/e0;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V

    .line 655389
    .line 655390
    .line 655391
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->W:Lqfk/a;

    .line 655392
    .line 655393
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;

    .line 655394
    .line 655395
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$c;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V

    .line 655396
    .line 655397
    .line 655398
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->X:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;

    .line 655399
    .line 655400
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->V:Landroid/text/TextWatcher;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->R:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 655381
    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->dismiss()V

    .line 655385
    .line 655386
    .line 655387
    :cond_2
    const/4 v0, 0x0

    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->X:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;

    .line 655389
    .line 655390
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->R:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 655391
    .line 655392
    return-void
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 9

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 v0, 0x0

    .line 17170461
    :goto_0
    if-lez v0, :cond_2

    .line 17170462
    .line 17170463
    sget-object v1, Lzlh/p;->a:Lzlh/p;

    .line 17170464
    .line 17170465
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v2

    .line 17170469
    const-wide/16 v4, 0x0

    .line 17170470
    .line 17170471
    const/4 v6, 0x0

    .line 17170472
    const/16 v7, 0xc

    .line 17170473
    .line 17170474
    const/4 v8, 0x0

    .line 17170475
    move-object v3, p1

    .line 17170476
    invoke-static/range {v1 .. v8}, Lzlh/p;->g(Lzlh/p;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZILjava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_2
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->C:Landroid/widget/TextView;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    invoke-static {v0, v1}, Lxlh/h0;->a(Landroid/view/View;Z)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    if-eqz v0, :cond_2

    .line 655376
    .line 655377
    new-instance v1, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 655378
    .line 655379
    invoke-direct {v1, v0}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;-><init>(Landroid/app/Activity;)V

    .line 655380
    .line 655381
    .line 655382
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->R:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->X:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;

    .line 655385
    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    invoke-virtual {v1, v0}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->a(Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;)Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->R:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 655392
    .line 655393
    if-eqz v0, :cond_2

    .line 655394
    .line 655395
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->c()V

    .line 655396
    .line 655397
    .line 655398
    :cond_2
    return-void
.end method

.method public final Qe(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->A:Landroid/view/View;

    .line 17170446
    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17170453
    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->A:Landroid/view/View;

    .line 17170457
    .line 17170458
    if-nez p1, :cond_3

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_0
    return-void
.end method

.method public final Re(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_2

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    if-eqz p1, :cond_2

    .line 33685522
    .line 33685523
    if-eqz p2, :cond_1

    .line 33685524
    .line 33685525
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p2

    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33685531
    .line 33685532
    :goto_0
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33685533
    .line 33685534
    :cond_2
    return-void
.end method

.method public final Se(I)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    rsub-int p1, p1, 0x8c

    .line 17235980
    .line 17235981
    const-string v1, "12"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_3

    .line 17235990
    :cond_1
    const/16 v0, 0xa

    .line 17235991
    .line 17235992
    if-le p1, v0, :cond_2

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Ne()V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_3

    .line 17235998
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    const/4 v1, 0x1

    .line 17236003
    if-eqz v0, :cond_7

    .line 17236004
    .line 17236005
    if-ltz p1, :cond_5

    .line 17236006
    .line 17236007
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    invoke-static {v2}, Lue9/i;->o(Landroid/content/res/Resources;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    if-eqz v2, :cond_3

    .line 17236016
    .line 17236017
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->C:Landroid/widget/TextView;

    .line 17236018
    .line 17236019
    if-eqz v2, :cond_4

    .line 17236020
    .line 17236021
    const v3, 0x7f050e46

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {v0, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->C:Landroid/widget/TextView;

    .line 17236033
    .line 17236034
    if-eqz v2, :cond_4

    .line 17236035
    .line 17236036
    const v3, 0x7f050022

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {v0, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v0

    .line 17236043
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236044
    .line 17236045
    .line 17236046
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Qe(Z)V

    .line 17236047
    .line 17236048
    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->C:Landroid/widget/TextView;

    .line 17236051
    .line 17236052
    if-eqz v2, :cond_6

    .line 17236053
    .line 17236054
    const v3, 0x7f050132

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {v0, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v0

    .line 17236061
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236062
    .line 17236063
    .line 17236064
    :cond_6
    const/4 v0, 0x0

    .line 17236065
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Qe(Z)V

    .line 17236066
    .line 17236067
    .line 17236068
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->C:Landroid/widget/TextView;

    .line 17236069
    .line 17236070
    if-nez v0, :cond_8

    .line 17236071
    .line 17236072
    goto :goto_2

    .line 17236073
    :cond_8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236078
    .line 17236079
    .line 17236080
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->C:Landroid/widget/TextView;

    .line 17236081
    .line 17236082
    invoke-static {p1, v1}, Lxlh/h0;->a(Landroid/view/View;Z)V

    .line 17236083
    .line 17236084
    .line 17236085
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lxlh/b;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "MusicAiPanelAccessIds_FRAGMENT"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851989
    .line 851990
    iput-object v0, p0, Lxlh/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851991
    .line 851992
    const-string v0, "MusicAiPanelAccessIds_IM_STATE_SUBJECT"

    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    const-string v1, "inject(MusicAiPanelAccessIds.IM_STATE_SUBJECT)"

    .line 851999
    .line 852000
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    check-cast v0, Lpek/c;

    .line 852004
    .line 852005
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->H:Lpek/c;

    .line 852006
    .line 852007
    const-string v0, "MusicAiPanelAccessIds_MULTI_WINDOW_SUBJECT"

    .line 852008
    .line 852009
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    const-string v1, "inject(MusicAiPanelAccessIds.MULTI_WINDOW_SUBJECT)"

    .line 852014
    .line 852015
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852016
    .line 852017
    .line 852018
    check-cast v0, Lpek/c;

    .line 852019
    .line 852020
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->I:Lpek/c;

    .line 852021
    .line 852022
    const-string v0, "MusicAiPanelAccessIds_IM_PAGE_LIST"

    .line 852023
    .line 852024
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    const-string v1, "inject(MusicAiPanelAccessIds.IM_PAGE_LIST)"

    .line 852029
    .line 852030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    check-cast v0, Lplh/f;

    .line 852034
    .line 852035
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->N:Lplh/f;

    .line 852036
    .line 852037
    const-string v0, "MusicAiPanelAccessIds_INPUT_BOX_STATE_CHANGE_SUBJECT"

    .line 852038
    .line 852039
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    const-string v1, "inject(MusicAiPanelAcces\u2026BOX_STATE_CHANGE_SUBJECT)"

    .line 852044
    .line 852045
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    check-cast v0, Lpek/c;

    .line 852049
    .line 852050
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->J:Lpek/c;

    .line 852051
    .line 852052
    const-string v0, "MusicAiPanelAccessIds_INPUT_BOX_STATE_SUBJECT"

    .line 852053
    .line 852054
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    const-string v1, "inject(MusicAiPanelAcces\u2026.INPUT_BOX_STATE_SUBJECT)"

    .line 852059
    .line 852060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    check-cast v0, Lpek/c;

    .line 852064
    .line 852065
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->K:Lpek/c;

    .line 852066
    .line 852067
    const-string v0, "MusicAiPanelAccessIds_MODIFY_ITEM_ACTION_SUBJECT"

    .line 852068
    .line 852069
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v0

    .line 852073
    const-string v1, "inject(MusicAiPanelAcces\u2026DIFY_ITEM_ACTION_SUBJECT)"

    .line 852074
    .line 852075
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852076
    .line 852077
    .line 852078
    check-cast v0, Lpek/c;

    .line 852079
    .line 852080
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->L:Lpek/c;

    .line 852081
    .line 852082
    const-string v0, "MusicAiPanelAccessIds_SEND_MESSAGE_DATA_SUBJECT"

    .line 852083
    .line 852084
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    const-string v1, "inject(MusicAiPanelAcces\u2026END_MESSAGE_DATA_SUBJECT)"

    .line 852089
    .line 852090
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852091
    .line 852092
    .line 852093
    check-cast v0, Lpek/c;

    .line 852094
    .line 852095
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->M:Lpek/c;

    .line 852096
    .line 852097
    const-string v0, "MusicAiPanelAccessIds_INTERRUPT_ACTION_SUBJECT"

    .line 852098
    .line 852099
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v0

    .line 852103
    check-cast v0, Lpek/c;

    .line 852104
    .line 852105
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Q:Lpek/c;

    .line 852106
    .line 852107
    const-string v0, "MusicAiPanelAccessIds_USER_ACTION_NOTIFY_EVENT"

    .line 852108
    .line 852109
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v0

    .line 852113
    const-string v1, "inject(MusicAiPanelAcces\u2026USER_ACTION_NOTIFY_EVENT)"

    .line 852114
    .line 852115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852116
    .line 852117
    .line 852118
    check-cast v0, Lpek/c;

    .line 852119
    .line 852120
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->O:Lpek/c;

    .line 852121
    .line 852122
    const-string v0, "MusicAiPanelAccessIds_HIT_TEXT_UPDATE_SUBJECT"

    .line 852123
    .line 852124
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852125
    .line 852126
    .line 852127
    move-result-object v0

    .line 852128
    const-string v1, "inject(MusicAiPanelAcces\u2026_HIT_TEXT_UPDATE_SUBJECT)"

    .line 852129
    .line 852130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852131
    .line 852132
    .line 852133
    check-cast v0, Lpek/c;

    .line 852134
    .line 852135
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->P:Lpek/c;

    .line 852136
    .line 852137
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lxlh/b;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    const v1, 0x7f09287a

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    check-cast v1, Landroid/view/ViewGroup;

    .line 17235992
    .line 17235993
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->y:Landroid/view/ViewGroup;

    .line 17235994
    .line 17235995
    const v1, 0x7f092878

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236003
    .line 17236004
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236005
    .line 17236006
    const v1, 0x7f092bee

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    check-cast v1, Landroid/widget/ImageView;

    .line 17236014
    .line 17236015
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->B:Landroid/widget/ImageView;

    .line 17236016
    .line 17236017
    const v1, 0x7f092861

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->A:Landroid/view/View;

    .line 17236025
    .line 17236026
    const v1, 0x7f092862

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    check-cast v1, Landroid/widget/FrameLayout;

    .line 17236034
    .line 17236035
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->D:Landroid/widget/FrameLayout;

    .line 17236036
    .line 17236037
    const v1, 0x7f09286d

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    check-cast v1, Landroid/widget/FrameLayout;

    .line 17236045
    .line 17236046
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->E:Landroid/widget/FrameLayout;

    .line 17236047
    .line 17236048
    const v1, 0x7f09286c

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v1

    .line 17236055
    check-cast v1, Landroid/widget/TextView;

    .line 17236056
    .line 17236057
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->C:Landroid/widget/TextView;

    .line 17236058
    .line 17236059
    const v1, 0x7f092149

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->x:Landroid/view/View;

    .line 17236067
    .line 17236068
    :cond_1
    const-string p1, "8"

    .line 17236069
    .line 17236070
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236071
    .line 17236072
    .line 17236073
    move-result p1

    .line 17236074
    if-eqz p1, :cond_2

    .line 17236075
    .line 17236076
    goto :goto_1

    .line 17236077
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236078
    .line 17236079
    if-nez p1, :cond_3

    .line 17236080
    .line 17236081
    goto :goto_0

    .line 17236082
    :cond_3
    const/4 v0, 0x0

    .line 17236083
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setShowSoftInputOnFocus(Z)V

    .line 17236084
    .line 17236085
    .line 17236086
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236087
    .line 17236088
    if-eqz p1, :cond_4

    .line 17236089
    .line 17236090
    new-instance v0, Lxlh/f0;

    .line 17236091
    .line 17236092
    invoke-direct {v0, p0}, Lxlh/f0;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 17236096
    .line 17236097
    .line 17236098
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236099
    .line 17236100
    if-eqz p1, :cond_5

    .line 17236101
    .line 17236102
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->V:Landroid/text/TextWatcher;

    .line 17236103
    .line 17236104
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17236105
    .line 17236106
    .line 17236107
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->y:Landroid/view/ViewGroup;

    .line 17236108
    .line 17236109
    if-eqz p1, :cond_6

    .line 17236110
    .line 17236111
    new-instance v0, Lxlh/g0;

    .line 17236112
    .line 17236113
    invoke-direct {v0, p0}, Lxlh/g0;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236117
    .line 17236118
    .line 17236119
    :cond_6
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lxlh/b;->xe()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->I:Lpek/c;

    .line 851983
    .line 851984
    const/4 v2, 0x0

    .line 851985
    if-nez v1, :cond_1

    .line 851986
    .line 851987
    const-string v1, "mMultiWindowSubject"

    .line 851988
    .line 851989
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851990
    .line 851991
    .line 851992
    move-object v1, v2

    .line 851993
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$d;

    .line 851994
    .line 851995
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$d;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852003
    .line 852004
    .line 852005
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->K:Lpek/c;

    .line 852006
    .line 852007
    if-nez v1, :cond_2

    .line 852008
    .line 852009
    const-string v1, "mInputBoxStateSubject"

    .line 852010
    .line 852011
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    move-object v1, v2

    .line 852015
    :cond_2
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$e;

    .line 852020
    .line 852021
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$e;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852029
    .line 852030
    .line 852031
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->L:Lpek/c;

    .line 852032
    .line 852033
    if-nez v1, :cond_3

    .line 852034
    .line 852035
    const-string v1, "mModifyItemActionSubject"

    .line 852036
    .line 852037
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    move-object v1, v2

    .line 852041
    :cond_3
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$f;

    .line 852042
    .line 852043
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$f;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v1

    .line 852050
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852051
    .line 852052
    .line 852053
    const-string v1, "4"

    .line 852054
    .line 852055
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v0

    .line 852059
    if-eqz v0, :cond_4

    .line 852060
    .line 852061
    goto :goto_0

    .line 852062
    :cond_4
    invoke-static {}, Lfgd/b;->a()Z

    .line 852063
    .line 852064
    .line 852065
    move-result v0

    .line 852066
    if-eqz v0, :cond_5

    .line 852067
    .line 852068
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 852069
    .line 852070
    if-eqz v0, :cond_6

    .line 852071
    .line 852072
    const v1, 0x7f1162d4

    .line 852073
    .line 852074
    .line 852075
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v1

    .line 852079
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->setHintText(Ljava/lang/String;)V

    .line 852080
    .line 852081
    .line 852082
    goto :goto_0

    .line 852083
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 852084
    .line 852085
    if-eqz v0, :cond_6

    .line 852086
    .line 852087
    const v1, 0x7f11516c

    .line 852088
    .line 852089
    .line 852090
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v1

    .line 852094
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->setHintText(Ljava/lang/String;)V

    .line 852095
    .line 852096
    .line 852097
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->P:Lpek/c;

    .line 852098
    .line 852099
    if-nez v0, :cond_7

    .line 852100
    .line 852101
    const-string v0, "mHitTextUpdateSubject"

    .line 852102
    .line 852103
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852104
    .line 852105
    .line 852106
    goto :goto_1

    .line 852107
    :cond_7
    move-object v2, v0

    .line 852108
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$g;

    .line 852109
    .line 852110
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V

    .line 852111
    .line 852112
    .line 852113
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v0

    .line 852117
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852118
    .line 852119
    .line 852120
    return-void
.end method

.method public ze()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Oe()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method
