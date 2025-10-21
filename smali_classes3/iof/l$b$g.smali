.class public final Liof/l$b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/l$b;->U()V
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
.field public final synthetic b:Liof/l;


# direct methods
.method public constructor <init>(Liof/l;)V
    .locals 0

    iput-object p1, p0, Liof/l$b$g;->b:Liof/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17563648
    check-cast p1, Lrw7/d;

    .line 17563649
    .line 17563650
    const-class v0, Liof/l$b$g;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    sget-object v7, Llof/f;->a:Llof/f;

    .line 17563663
    .line 17563664
    const-string v8, "event"

    .line 17563665
    .line 17563666
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    iget-object v0, p0, Liof/l$b$g;->b:Liof/l;

    .line 17563670
    .line 17563671
    iget-object v0, v0, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563672
    .line 17563673
    const/4 v1, 0x0

    .line 17563674
    if-nez v0, :cond_1

    .line 17563675
    .line 17563676
    const-string v0, "currentPhoto"

    .line 17563677
    .line 17563678
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    move-object v0, v1

    .line 17563682
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    if-nez v0, :cond_2

    .line 17563687
    .line 17563688
    const-string v0, ""

    .line 17563689
    .line 17563690
    :cond_2
    move-object v9, v0

    .line 17563691
    iget-object v0, p0, Liof/l$b$g;->b:Liof/l;

    .line 17563692
    .line 17563693
    iget-object v0, v0, Liof/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563694
    .line 17563695
    const-string v10, "currentPhotoFragment"

    .line 17563696
    .line 17563697
    if-nez v0, :cond_3

    .line 17563698
    .line 17563699
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    move-object v11, v1

    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_3
    move-object v11, v0

    .line 17563705
    :goto_0
    iget-object v0, p0, Liof/l$b$g;->b:Liof/l;

    .line 17563706
    .line 17563707
    iget-object v12, v0, Liof/l;->w:Lzu7/b;

    .line 17563708
    .line 17563709
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    const-class v5, Llof/f;

    .line 17563713
    .line 17563714
    const-string v6, "3"

    .line 17563715
    .line 17563716
    move-object v0, p1

    .line 17563717
    move-object v1, v9

    .line 17563718
    move-object v2, v11

    .line 17563719
    move-object v3, v12

    .line 17563720
    move-object v4, v7

    .line 17563721
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    if-eqz v0, :cond_4

    .line 17563726
    .line 17563727
    goto :goto_1

    .line 17563728
    :cond_4
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    const-string v0, "photoId"

    .line 17563732
    .line 17563733
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    const-string v1, "handleOutsideShareEvent, event.action: "

    .line 17563745
    .line 17563746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Lrw7/d;->a()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v1

    .line 17563753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    const-string v1, "EncourageInteractionPresenter"

    .line 17563761
    .line 17563762
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Lrw7/d;->a()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    const/16 v0, 0x3ea

    .line 17563770
    .line 17563771
    if-ne p1, v0, :cond_5

    .line 17563772
    .line 17563773
    invoke-virtual {v7, v9, v11, v12}, Llof/f;->i(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V

    .line 17563774
    .line 17563775
    .line 17563776
    :cond_5
    :goto_1
    return-void
.end method
