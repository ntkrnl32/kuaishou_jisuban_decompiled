.class public final Lj6d/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj6d/a;


# direct methods
.method public constructor <init>(Lj6d/a;)V
    .locals 0

    iput-object p1, p0, Lj6d/a$d;->b:Lj6d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 22085632
    const-class v0, Lj6d/a$d;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, "magic player state change:"

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const/4 v1, 0x0

    .line 22085661
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085662
    .line 22085663
    const-string v2, "BrokenFramePresenter"

    .line 22085664
    .line 22085665
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085666
    .line 22085667
    .line 22085668
    const/4 v0, 0x3

    .line 22085669
    if-ne p1, v0, :cond_4

    .line 22085670
    .line 22085671
    iget-object p1, p0, Lj6d/a$d;->b:Lj6d/a;

    .line 22085672
    .line 22085673
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085674
    .line 22085675
    .line 22085676
    const-class v0, Lj6d/a;

    .line 22085677
    .line 22085678
    const-string v1, "14"

    .line 22085679
    .line 22085680
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v0

    .line 22085684
    if-eqz v0, :cond_1

    .line 22085685
    .line 22085686
    goto :goto_0

    .line 22085687
    :cond_1
    iget-boolean v0, p1, Lj6d/a;->H:Z

    .line 22085688
    .line 22085689
    if-eqz v0, :cond_2

    .line 22085690
    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_2
    const/4 v0, 0x1

    .line 22085693
    iput-boolean v0, p1, Lj6d/a;->H:Z

    .line 22085694
    .line 22085695
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v0

    .line 22085699
    const/16 v1, 0x8c

    .line 22085700
    .line 22085701
    iget-object p1, p1, Lj6d/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085702
    .line 22085703
    if-nez p1, :cond_3

    .line 22085704
    .line 22085705
    const-string p1, "mPhoto"

    .line 22085706
    .line 22085707
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    const/4 p1, 0x0

    .line 22085711
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085712
    .line 22085713
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    sget-object v0, Lj6d/c;->b:Lj6d/c;

    .line 22085718
    .line 22085719
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object p1

    .line 22085723
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22085724
    .line 22085725
    .line 22085726
    :cond_4
    :goto_0
    return-void
.end method
