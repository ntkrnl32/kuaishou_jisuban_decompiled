.class public Lcom/yxcorp/gifshow/log/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkbg/o0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public e:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 4

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/log/r$b;

    .line 102170625
    .line 102170626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170627
    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v1

    .line 102170633
    if-eqz v1, :cond_0

    .line 102170634
    .line 102170635
    const/4 v1, 0x6

    .line 102170636
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v2, 0x0

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x1

    .line 102170642
    aput-object p2, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x2

    .line 102170645
    aput-object p3, v1, v2

    .line 102170646
    .line 102170647
    const/4 v2, 0x3

    .line 102170648
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170649
    .line 102170650
    .line 102170651
    move-result-object v3

    .line 102170652
    aput-object v3, v1, v2

    .line 102170653
    .line 102170654
    const/4 v2, 0x4

    .line 102170655
    aput-object p5, v1, v2

    .line 102170656
    .line 102170657
    const/4 v2, 0x5

    .line 102170658
    aput-object p6, v1, v2

    .line 102170659
    .line 102170660
    const-string v2, "1"

    .line 102170661
    .line 102170662
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170663
    .line 102170664
    .line 102170665
    move-result v0

    .line 102170666
    if-eqz v0, :cond_0

    .line 102170667
    .line 102170668
    return-void

    .line 102170669
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/r$b;->a:Ljava/lang/String;

    .line 102170670
    .line 102170671
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/r$b;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 102170672
    .line 102170673
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/log/r$b;->f:Z

    .line 102170674
    .line 102170675
    iput-object p5, p0, Lcom/yxcorp/gifshow/log/r$b;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 102170676
    .line 102170677
    iput-object p6, p0, Lcom/yxcorp/gifshow/log/r$b;->d:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 102170678
    .line 102170679
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 102170680
    .line 102170681
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 102170682
    .line 102170683
    .line 102170684
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/r$b;->c:Ljava/lang/ref/WeakReference;

    .line 102170685
    .line 102170686
    return-void
.end method
