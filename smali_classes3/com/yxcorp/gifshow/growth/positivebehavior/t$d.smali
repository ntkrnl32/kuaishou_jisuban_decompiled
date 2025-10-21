.class public final synthetic Lcom/yxcorp/gifshow/growth/positivebehavior/t$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/positivebehavior/t;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$d;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563651
    .line 17563652
    .line 17563653
    move-result p1

    .line 17563654
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$d;

    .line 17563655
    .line 17563656
    const-string v1, "1"

    .line 17563657
    .line 17563658
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v0

    .line 17563662
    if-eqz v0, :cond_0

    .line 17563663
    .line 17563664
    goto/16 :goto_4

    .line 17563665
    .line 17563666
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$d;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 17563667
    .line 17563668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v1, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 17563672
    .line 17563673
    const-string v2, "12"

    .line 17563674
    .line 17563675
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    goto/16 :goto_4

    .line 17563682
    .line 17563683
    :cond_1
    if-nez p1, :cond_2

    .line 17563684
    .line 17563685
    goto/16 :goto_4

    .line 17563686
    .line 17563687
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563688
    .line 17563689
    const/4 v1, 0x0

    .line 17563690
    if-eqz p1, :cond_3

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    move-object v3, p1

    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_3
    move-object v3, v1

    .line 17563699
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563700
    .line 17563701
    if-eqz p1, :cond_4

    .line 17563702
    .line 17563703
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p1

    .line 17563707
    if-eqz p1, :cond_4

    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v1

    .line 17563713
    :cond_4
    if-eqz v1, :cond_6

    .line 17563714
    .line 17563715
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result p1

    .line 17563719
    if-nez p1, :cond_5

    .line 17563720
    .line 17563721
    goto :goto_1

    .line 17563722
    :cond_5
    const/4 p1, 0x0

    .line 17563723
    goto :goto_2

    .line 17563724
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 17563725
    :goto_2
    if-nez p1, :cond_8

    .line 17563726
    .line 17563727
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result p1

    .line 17563731
    if-nez p1, :cond_7

    .line 17563732
    .line 17563733
    goto :goto_3

    .line 17563734
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563735
    .line 17563736
    new-instance v0, Luuf/r;

    .line 17563737
    .line 17563738
    const/4 v5, 0x0

    .line 17563739
    const/4 v6, 0x0

    .line 17563740
    const/16 v7, 0xc

    .line 17563741
    .line 17563742
    const/4 v8, 0x0

    .line 17563743
    const-string v4, "open_comment"

    .line 17563744
    .line 17563745
    move-object v2, v0

    .line 17563746
    invoke-direct/range {v2 .. v8}, Luuf/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;ILrfk/u;)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string p1, "open_comment"

    .line 17563753
    .line 17563754
    invoke-static {p1}, Ljz0/c;->b(Ljava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    goto :goto_4

    .line 17563758
    :cond_8
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563761
    .line 17563762
    .line 17563763
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->t:Ljava/lang/String;

    .line 17563764
    .line 17563765
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    const-string v1, "#onOpenComment : return not current photo !!! = "

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563774
    .line 17563775
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    invoke-static {p1}, Llz0/l;->c(Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    :goto_4
    return-void
.end method
