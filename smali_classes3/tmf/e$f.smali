.class public final synthetic Ltmf/e$f;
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

    iput-object p1, p0, Ltmf/e$f;->b:Ltmf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 17563649
    .line 17563650
    const-class v0, Ltmf/e$f;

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
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Ltmf/e$f;->b:Ltmf/e;

    .line 17563663
    .line 17563664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v1, Ltmf/e;

    .line 17563668
    .line 17563669
    const-string v2, "14"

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
    goto :goto_0

    .line 17563678
    :cond_1
    if-nez p1, :cond_2

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object v2, v0, Ltmf/e;->t:Ljava/lang/String;

    .line 17563687
    .line 17563688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    const-string v2, "#onPhotoNegativeFeedback : event = "

    .line 17563692
    .line 17563693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    const/4 v2, 0x2

    .line 17563697
    const/4 v3, 0x0

    .line 17563698
    invoke-static {p1, v3, v2, v3}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    invoke-static {v1}, Llz0/l;->e(Ljava/lang/String;)V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v1, v0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563713
    .line 17563714
    if-eqz v1, :cond_3

    .line 17563715
    .line 17563716
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    if-eqz v1, :cond_3

    .line 17563721
    .line 17563722
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v3

    .line 17563726
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563729
    .line 17563730
    .line 17563731
    iget-object v2, v0, Ltmf/e;->t:Ljava/lang/String;

    .line 17563732
    .line 17563733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    const-string v2, "#onPhotoNegativeFeedback : currentPid = "

    .line 17563737
    .line 17563738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    const-string v2, ", feedbackPid = "

    .line 17563745
    .line 17563746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    iget-object v2, p1, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->pid:Ljava/lang/String;

    .line 17563750
    .line 17563751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    invoke-static {v1}, Llz0/l;->e(Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object v1, p1, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;->pid:Ljava/lang/String;

    .line 17563762
    .line 17563763
    invoke-virtual {v0, v1}, Ltmf/e;->Je(Ljava/lang/String;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    if-eqz v0, :cond_4

    .line 17563768
    .line 17563769
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 17563770
    .line 17563771
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    sput-object p1, Luuf/g;->l:Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 17563775
    .line 17563776
    const-string p1, "negative_feedback"

    .line 17563777
    .line 17563778
    invoke-static {p1}, Ljz0/c;->b(Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    :cond_4
    :goto_0
    return-void
.end method
