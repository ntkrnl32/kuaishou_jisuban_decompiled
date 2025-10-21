.class public Lmpe/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lbk8/d;

.field public final b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    .line 52035584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v4, Lmpe/q;

    .line 52035588
    .line 52035589
    const-string v5, "1"

    .line 52035590
    .line 52035591
    move-object v0, p1

    .line 52035592
    move-object v1, p2

    .line 52035593
    move-object v2, p3

    .line 52035594
    move-object v3, p0

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    const v0, 0x2e5315fc

    .line 52035603
    .line 52035604
    .line 52035605
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object v0

    .line 52035609
    check-cast v0, Lbk8/d;

    .line 52035610
    .line 52035611
    iput-object v0, p0, Lmpe/q;->a:Lbk8/d;

    .line 52035612
    .line 52035613
    iput-object p1, p0, Lmpe/q;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035614
    .line 52035615
    iput-object p2, p0, Lmpe/q;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035616
    .line 52035617
    iput-object p3, p0, Lmpe/q;->d:Landroidx/fragment/app/FragmentActivity;

    .line 52035618
    .line 52035619
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v0

    .line 52035623
    const/4 v1, 0x3

    .line 52035624
    new-array v1, v1, [Ljava/lang/Object;

    .line 52035625
    .line 52035626
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    const/4 v2, 0x0

    .line 52035631
    aput-object p1, v1, v2

    .line 52035632
    .line 52035633
    const/4 p1, 0x1

    .line 52035634
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p2

    .line 52035638
    aput-object p2, v1, p1

    .line 52035639
    .line 52035640
    const/4 p1, 0x2

    .line 52035641
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object p2

    .line 52035645
    aput-object p2, v1, p1

    .line 52035646
    .line 52035647
    const-string p1, "mDetailParam: %s, mCurrentPhoto: %s, mActivity: %s"

    .line 52035648
    .line 52035649
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object p1

    .line 52035653
    new-array p2, v2, [Ljava/lang/Object;

    .line 52035654
    .line 52035655
    const-string p3, "NebulaAddWidgetsHelper"

    .line 52035656
    .line 52035657
    invoke-virtual {v0, p3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035658
    .line 52035659
    .line 52035660
    return-void
.end method
