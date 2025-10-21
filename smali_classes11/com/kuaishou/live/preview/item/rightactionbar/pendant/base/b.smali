.class public abstract Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;
.super Lc72/a;
.source "kSourceFile"

# interfaces
.implements Lyb5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$a;,
        Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;,
        Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ViewWrapper:",
        "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;",
        ">",
        "Lc72/a<",
        "Landroid/view/View;",
        "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;",
        ">;",
        "Lyb5/a<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$a;

.field public static final o:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/image/callercontext/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

.field public final e:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

.field public final f:Lac5/b;

.field public final g:Lbc5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbc5/d<",
            "TViewWrapper;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

.field public i:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TViewWrapper;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->n:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$a;

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/a;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/a;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->o:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lac5/b;Lbc5/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;",
            "Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;",
            "Lac5/b;",
            "Lbc5/d<",
            "TViewWrapper;>;)V"
        }
    .end annotation

    .line 68419584
    const-string v0, "commonParams"

    .line 68419585
    .line 68419586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419587
    .line 68419588
    .line 68419589
    const-string v0, "data"

    .line 68419590
    .line 68419591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419592
    .line 68419593
    .line 68419594
    const-string v0, "config"

    .line 68419595
    .line 68419596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419597
    .line 68419598
    .line 68419599
    invoke-direct {p0}, Lc72/a;-><init>()V

    .line 68419600
    .line 68419601
    .line 68419602
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 68419603
    .line 68419604
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->e:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 68419605
    .line 68419606
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->f:Lac5/b;

    .line 68419607
    .line 68419608
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->g:Lbc5/d;

    .line 68419609
    .line 68419610
    new-instance p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 68419611
    .line 68419612
    invoke-direct {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;-><init>()V

    .line 68419613
    .line 68419614
    .line 68419615
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->h:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 68419616
    .line 68419617
    return-void
.end method

.method public static synthetic G(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;Lqfk/l;ILjava/lang/Object;)Landroid/view/View$OnClickListener;
    .locals 7

    .line 68419584
    const-class p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 68419585
    .line 68419586
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result p1

    .line 68419590
    if-eqz p1, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v2

    .line 68419596
    const/4 v4, 0x0

    .line 68419597
    const-class v5, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 68419598
    .line 68419599
    const/4 v3, 0x0

    .line 68419600
    const/4 v1, 0x0

    .line 68419601
    const-string v6, "19"

    .line 68419602
    .line 68419603
    move-object v0, p0

    .line 68419604
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68419605
    .line 68419606
    .line 68419607
    move-result-object p1

    .line 68419608
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68419609
    .line 68419610
    if-eq p1, p2, :cond_0

    .line 68419611
    .line 68419612
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 68419613
    .line 68419614
    return-object p1

    .line 68419615
    :cond_0
    const/4 p1, 0x0

    .line 68419616
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->F(Lqfk/l;)Landroid/view/View$OnClickListener;

    .line 68419617
    .line 68419618
    .line 68419619
    move-result-object p0

    .line 68419620
    return-object p0
.end method


# virtual methods
.method public final A()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->h:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public B()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract C()I
.end method

.method public final D(Landroid/content/Context;)Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "context"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908309
    .line 16908310
    const/4 v1, 0x1

    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    invoke-static {p0, v2, v1, v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->G(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;Lqfk/l;ILjava/lang/Object;)Landroid/view/View$OnClickListener;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->C()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v2

    .line 16908320
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->B()Ljava/lang/Float;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v3

    .line 16908324
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ILjava/lang/Float;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-object v0
.end method

.method public abstract E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;
.end method

.method public final F(Lqfk/l;)Landroid/view/View$OnClickListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lsvi/j5;",
            "Ltek/q1;",
            ">;)",
            "Landroid/view/View$OnClickListener;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;Lqfk/l;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public final H()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TViewWrapper;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->i:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "pendantView"

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    return-object v1
.end method

.method public abstract I()Ljava/lang/String;
.end method

.method public final J()V
    .locals 9

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 1
    .line 2
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "report show enhanced status event"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lac5/c;->a:Lac5/c;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {p0}, Lc72/i;->getBizId()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->y()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget v7, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->m:I

    .line 43
    .line 44
    iget-object v8, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->f:Lac5/b;

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v8}, Lac5/c;->c(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ILjava/lang/Long;ILac5/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final K(JZ)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "5"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->l:Z

    .line 33947674
    .line 33947675
    if-nez v0, :cond_3

    .line 33947676
    .line 33947677
    if-eqz p3, :cond_1

    .line 33947678
    .line 33947679
    goto/16 :goto_0

    .line 33947680
    .line 33947681
    :cond_1
    const/4 p3, 0x1

    .line 33947682
    iput-boolean p3, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->l:Z

    .line 33947683
    .line 33947684
    sget-object v0, Lac5/c;->a:Lac5/c;

    .line 33947685
    .line 33947686
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 33947687
    .line 33947688
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 33947693
    .line 33947694
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v2

    .line 33947698
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 33947699
    .line 33947700
    invoke-virtual {v3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->d()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v3

    .line 33947704
    invoke-static {v3}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v3

    .line 33947708
    invoke-interface {p0}, Lc72/i;->getBizId()I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v4

    .line 33947712
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    const-class v5, Lac5/c;

    .line 33947716
    .line 33947717
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v6

    .line 33947721
    if-eqz v6, :cond_2

    .line 33947722
    .line 33947723
    const/4 v6, 0x5

    .line 33947724
    new-array v6, v6, [Ljava/lang/Object;

    .line 33947725
    .line 33947726
    const/4 v7, 0x0

    .line 33947727
    aput-object v1, v6, v7

    .line 33947728
    .line 33947729
    aput-object v2, v6, p3

    .line 33947730
    .line 33947731
    const/4 p3, 0x2

    .line 33947732
    aput-object v3, v6, p3

    .line 33947733
    .line 33947734
    const/4 p3, 0x3

    .line 33947735
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v7

    .line 33947739
    aput-object v7, v6, p3

    .line 33947740
    .line 33947741
    const/4 p3, 0x4

    .line 33947742
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v7

    .line 33947746
    aput-object v7, v6, p3

    .line 33947747
    .line 33947748
    const-string p3, "4"

    .line 33947749
    .line 33947750
    invoke-static {v6, v0, v5, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947751
    .line 33947752
    .line 33947753
    move-result p3

    .line 33947754
    if-eqz p3, :cond_2

    .line 33947755
    .line 33947756
    goto :goto_0

    .line 33947757
    :cond_2
    const-string p3, "page"

    .line 33947758
    .line 33947759
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947760
    .line 33947761
    .line 33947762
    const-string p3, "liveStreamPackage"

    .line 33947763
    .line 33947764
    invoke-static {v2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947765
    .line 33947766
    .line 33947767
    const/4 p3, 0x7

    .line 33947768
    const-string v0, "SIMPLE_LIVE_SIDEBAR_BUTTON"

    .line 33947769
    .line 33947770
    invoke-static {p3, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object p3

    .line 33947774
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947775
    .line 33947776
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947777
    .line 33947778
    .line 33947779
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947780
    .line 33947781
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object v0

    .line 33947785
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object v4

    .line 33947789
    const-string v6, "button_id"

    .line 33947790
    .line 33947791
    invoke-virtual {v0, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947792
    .line 33947793
    .line 33947794
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947795
    .line 33947796
    .line 33947797
    move-result-object p1

    .line 33947798
    const-string p2, "number"

    .line 33947799
    .line 33947800
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947801
    .line 33947802
    .line 33947803
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947804
    .line 33947805
    .line 33947806
    move-result-object p1

    .line 33947807
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947808
    .line 33947809
    invoke-virtual {p3, v5}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33947810
    .line 33947811
    .line 33947812
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947813
    .line 33947814
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33947815
    .line 33947816
    .line 33947817
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 33947818
    .line 33947819
    invoke-virtual {p3, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 33947820
    .line 33947821
    .line 33947822
    invoke-virtual {p3, v3}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 33947823
    .line 33947824
    .line 33947825
    const-string p1, ""

    .line 33947826
    .line 33947827
    invoke-static {p1, v1, p3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 33947828
    .line 33947829
    .line 33947830
    :cond_3
    :goto_0
    return-void
.end method

.method public L()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 1
    .line 2
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->h:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 17
    .line 18
    const-string v2, "3"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;->a()Landroidx/lifecycle/LifecycleRegistry;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->g:Lbc5/d;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lbc5/d;->g()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public abstract M(Landroid/content/Context;)Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TViewWrapper;"
        }
    .end annotation
.end method

.method public N()V
    .locals 0

    return-void
.end method

.method public O()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->m:I

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->l:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->k:Z

    .line 6
    .line 7
    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v6, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 69533713
    .line 69533714
    const-string v7, "8"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v2, p2

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ENHANCED_ANIMATION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 69533727
    .line 69533728
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69533729
    .line 69533730
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533731
    .line 69533732
    .line 69533733
    const-string v2, "playEnhancedAnimation, startText="

    .line 69533734
    .line 69533735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533736
    .line 69533737
    .line 69533738
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533739
    .line 69533740
    .line 69533741
    const-string v2, ", endText="

    .line 69533742
    .line 69533743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533744
    .line 69533745
    .line 69533746
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533747
    .line 69533748
    .line 69533749
    const-string v2, ", type="

    .line 69533750
    .line 69533751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533752
    .line 69533753
    .line 69533754
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533755
    .line 69533756
    .line 69533757
    const-string v2, ", isArrowAnima="

    .line 69533758
    .line 69533759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533760
    .line 69533761
    .line 69533762
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69533763
    .line 69533764
    .line 69533765
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533766
    .line 69533767
    .line 69533768
    move-result-object v1

    .line 69533769
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 69533770
    .line 69533771
    .line 69533772
    if-eqz p1, :cond_3

    .line 69533773
    .line 69533774
    if-nez p2, :cond_1

    .line 69533775
    .line 69533776
    goto :goto_0

    .line 69533777
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->i:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 69533778
    .line 69533779
    if-nez v0, :cond_2

    .line 69533780
    .line 69533781
    const-string v0, "pendantView"

    .line 69533782
    .line 69533783
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69533784
    .line 69533785
    .line 69533786
    const/4 v0, 0x0

    .line 69533787
    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->w1(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 69533788
    .line 69533789
    .line 69533790
    :cond_3
    :goto_0
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->i:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->j:Ljava/lang/String;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    if-nez v0, :cond_2

    .line 16908307
    .line 16908308
    const-string v0, "pendantView"

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    :cond_2
    if-nez p1, :cond_3

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->I()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    const-class v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908324
    .line 16908325
    const-string v2, "7"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-eqz v1, :cond_4

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->v1()Landroid/widget/TextView;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908339
    .line 16908340
    .line 16908341
    if-nez p1, :cond_5

    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->v1()Landroid/widget/TextView;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    invoke-interface {v0, p1}, Lzsb/z;->q(Landroid/view/View;)Landroid/view/View;

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_5
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->v1()Landroid/widget/TextView;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    invoke-interface {v0, p1}, Lzsb/z;->U(Landroid/view/View;)Landroid/view/View;

    .line 16908356
    .line 16908357
    .line 16908358
    :goto_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-super {p0}, Lc72/a;->p()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    check-cast p2, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result p2

    .line 33947658
    if-eqz p2, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    const-string p2, "view"

    .line 33947662
    .line 33947663
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    :goto_0
    return-void
.end method

.method public r(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    const-string p2, "context"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->M(Landroid/content/Context;)Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->i:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Lzsb/p;->l1()Landroid/view/View;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->e:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 33947683
    .line 33947684
    const-string v1, "onCreateView"

    .line 33947685
    .line 33947686
    const-string v2, "data"

    .line 33947687
    .line 33947688
    invoke-static {p2, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->i:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 33947692
    .line 33947693
    const/4 v0, 0x0

    .line 33947694
    if-nez p2, :cond_1

    .line 33947695
    .line 33947696
    const-string p2, "pendantView"

    .line 33947697
    .line 33947698
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    move-object p2, v0

    .line 33947702
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->e:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 33947703
    .line 33947704
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getButtonIconList()Ljava/util/List;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v1

    .line 33947708
    if-nez v1, :cond_2

    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_2
    invoke-virtual {p2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->u1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p2

    .line 33947715
    sget-object v2, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->n:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$a;

    .line 33947716
    .line 33947717
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v2

    .line 33947721
    invoke-virtual {p2, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 33947722
    .line 33947723
    .line 33947724
    :goto_0
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->j:Ljava/lang/String;

    .line 33947725
    .line 33947726
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->Q(Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->j:Ljava/lang/String;

    .line 33947730
    .line 33947731
    return-object p1
.end method

.method public s()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 1
    .line 2
    const-string v1, "12"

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
    invoke-super {p0}, Lc72/a;->s()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->k:Z

    .line 16
    .line 17
    return-void
.end method

.method public t()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 1
    .line 2
    const-string v1, "11"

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
    invoke-super {p0}, Lc72/a;->t()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lc72/a;->u()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->h:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 65551
    .line 65552
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    const-class v2, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 65556
    .line 65557
    const-string v3, "4"

    .line 65558
    .line 65559
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    if-eqz v2, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;->a()Landroidx/lifecycle/LifecycleRegistry;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 65571
    .line 65572
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    const-string v1, "15"

    .line 65576
    .line 65577
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->k:Z

    .line 65585
    .line 65586
    if-eqz v0, :cond_3

    .line 65587
    .line 65588
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    const-string v1, "do not report show event because of hasLoggedShowEvent"

    .line 65593
    .line 65594
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    goto :goto_1

    .line 65598
    :cond_3
    const/4 v0, 0x1

    .line 65599
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->k:Z

    .line 65600
    .line 65601
    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->m:I

    .line 65602
    .line 65603
    add-int/2addr v1, v0

    .line 65604
    iput v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->m:I

    .line 65605
    .line 65606
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    const-string v1, "report show event"

    .line 65611
    .line 65612
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    sget-object v2, Lac5/c;->a:Lac5/c;

    .line 65616
    .line 65617
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 65618
    .line 65619
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v3

    .line 65623
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 65624
    .line 65625
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v4

    .line 65629
    invoke-interface {p0}, Lc72/i;->getBizId()I

    .line 65630
    .line 65631
    .line 65632
    move-result v5

    .line 65633
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->y()Ljava/lang/Long;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v6

    .line 65637
    iget v7, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->m:I

    .line 65638
    .line 65639
    iget-object v8, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->f:Lac5/b;

    .line 65640
    .line 65641
    invoke-virtual/range {v2 .. v8}, Lac5/c;->c(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ILjava/lang/Long;ILac5/b;)V

    .line 65642
    .line 65643
    .line 65644
    :goto_1
    return-void
.end method

.method public final w()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final x()Lac5/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->f:Lac5/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public y()Ljava/lang/Long;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Long;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->e:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getRawCount()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final z()Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->e:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 1
    .line 2
    return-object v0
.end method
