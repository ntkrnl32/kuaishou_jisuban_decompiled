.class public final Ltmf/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltmf/f;


# direct methods
.method public constructor <init>(Ltmf/f;)V
    .locals 0

    iput-object p1, p0, Ltmf/f$e;->b:Ltmf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 17563649
    .line 17563650
    const-class v0, Ltmf/f$e;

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
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Ltmf/f$e;->b:Ltmf/f;

    .line 17563663
    .line 17563664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v1, Ltmf/f;

    .line 17563668
    .line 17563669
    const-string v2, "16"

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
    goto/16 :goto_3

    .line 17563678
    .line 17563679
    :cond_1
    if-nez p1, :cond_2

    .line 17563680
    .line 17563681
    goto/16 :goto_3

    .line 17563682
    .line 17563683
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 17563684
    .line 17563685
    iget-object v2, v0, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563686
    .line 17563687
    const/4 v3, 0x0

    .line 17563688
    if-eqz v2, :cond_3

    .line 17563689
    .line 17563690
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_3
    move-object v2, v3

    .line 17563696
    :goto_0
    if-eqz v2, :cond_4

    .line 17563697
    .line 17563698
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v4

    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_4
    move-object v4, v3

    .line 17563704
    :goto_1
    iget-object v5, p1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->pid:Ljava/lang/String;

    .line 17563705
    .line 17563706
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563709
    .line 17563710
    .line 17563711
    sget-object v7, Ltmf/f;->C:Ljava/lang/String;

    .line 17563712
    .line 17563713
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    .line 17563716
    const-string v8, "#tryRefresh : action = "

    .line 17563717
    .line 17563718
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v8, ", event = "

    .line 17563725
    .line 17563726
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    const/4 v8, 0x2

    .line 17563730
    invoke-static {p1, v3, v8, v3}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v8

    .line 17563734
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    const-string v8, "\nthePhotoId = "

    .line 17563738
    .line 17563739
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    const-string v8, "\ncurrentPhotoId = "

    .line 17563746
    .line 17563747
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v6

    .line 17563757
    invoke-static {v6}, Llz0/a;->d(Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    iget-boolean v6, p1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->checkPid:Z

    .line 17563761
    .line 17563762
    const/4 v8, 0x1

    .line 17563763
    if-eqz v6, :cond_8

    .line 17563764
    .line 17563765
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v6

    .line 17563769
    if-nez v6, :cond_5

    .line 17563770
    .line 17563771
    const/4 v6, 0x1

    .line 17563772
    goto :goto_2

    .line 17563773
    :cond_5
    const/4 v6, 0x0

    .line 17563774
    :goto_2
    if-nez v6, :cond_6

    .line 17563775
    .line 17563776
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v4

    .line 17563780
    if-nez v4, :cond_8

    .line 17563781
    .line 17563782
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563783
    .line 17563784
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    const-string v0, "#tryRefresh : return check pid !!! = "

    .line 17563791
    .line 17563792
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    if-eqz v2, :cond_7

    .line 17563796
    .line 17563797
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v3

    .line 17563801
    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    invoke-static {p1}, Llz0/a;->d(Ljava/lang/String;)V

    .line 17563809
    .line 17563810
    .line 17563811
    goto :goto_3

    .line 17563812
    :cond_8
    invoke-virtual {v0, v1, p1}, Ltmf/f;->Je(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;)Z

    .line 17563813
    .line 17563814
    .line 17563815
    move-result v0

    .line 17563816
    if-eqz v0, :cond_9

    .line 17563817
    .line 17563818
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->handle(Z)V

    .line 17563819
    .line 17563820
    .line 17563821
    :cond_9
    :goto_3
    return-void
.end method
