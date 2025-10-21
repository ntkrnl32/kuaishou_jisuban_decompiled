.class public final synthetic Ltmf/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltmf/e;


# direct methods
.method public constructor <init>(Ltmf/e;)V
    .locals 0

    iput-object p1, p0, Ltmf/e$d;->b:Ltmf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Lm0f/c;

    .line 17563649
    .line 17563650
    const-class v0, Ltmf/e$d;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Ltmf/e$d;->b:Ltmf/e;

    .line 17563663
    .line 17563664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v1, Ltmf/e;

    .line 17563668
    .line 17563669
    const-string v2, "12"

    .line 17563670
    .line 17563671
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    if-eqz v1, :cond_1

    .line 17563676
    .line 17563677
    goto/16 :goto_2

    .line 17563678
    .line 17563679
    :cond_1
    if-nez p1, :cond_2

    .line 17563680
    .line 17563681
    goto :goto_2

    .line 17563682
    :cond_2
    iget-object v0, v0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563683
    .line 17563684
    const/4 v1, 0x0

    .line 17563685
    if-eqz v0, :cond_3

    .line 17563686
    .line 17563687
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    if-eqz v0, :cond_3

    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    move-object v3, v0

    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_3
    move-object v3, v1

    .line 17563700
    :goto_0
    invoke-virtual {p1}, Lm0f/c;->a()I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    const/16 v2, 0x3ea

    .line 17563705
    .line 17563706
    if-ne v0, v2, :cond_7

    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lm0f/c;->b()Lsni/k;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v0

    .line 17563712
    invoke-virtual {v0}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    if-eqz v0, :cond_7

    .line 17563725
    .line 17563726
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 17563727
    .line 17563728
    invoke-virtual {p1}, Lm0f/c;->c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    if-eqz p1, :cond_4

    .line 17563733
    .line 17563734
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17563735
    .line 17563736
    :cond_4
    if-nez v1, :cond_5

    .line 17563737
    .line 17563738
    const-string v1, ""

    .line 17563739
    .line 17563740
    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    const-class p1, Luuf/g;

    .line 17563744
    .line 17563745
    const-string v2, "2"

    .line 17563746
    .line 17563747
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result p1

    .line 17563751
    if-eqz p1, :cond_6

    .line 17563752
    .line 17563753
    goto :goto_1

    .line 17563754
    :cond_6
    const-string p1, "<set-?>"

    .line 17563755
    .line 17563756
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    sput-object v1, Luuf/g;->k:Ljava/lang/String;

    .line 17563760
    .line 17563761
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563762
    .line 17563763
    new-instance v0, Luuf/r;

    .line 17563764
    .line 17563765
    sget-object v5, Luuf/g;->k:Ljava/lang/String;

    .line 17563766
    .line 17563767
    const/4 v6, 0x0

    .line 17563768
    const/16 v7, 0x8

    .line 17563769
    .line 17563770
    const/4 v8, 0x0

    .line 17563771
    const-string v4, "share"

    .line 17563772
    .line 17563773
    move-object v2, v0

    .line 17563774
    invoke-direct/range {v2 .. v8}, Luuf/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;ILrfk/u;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563778
    .line 17563779
    .line 17563780
    const-string p1, "share"

    .line 17563781
    .line 17563782
    invoke-static {p1}, Ljz0/c;->b(Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    :cond_7
    :goto_2
    return-void
.end method
