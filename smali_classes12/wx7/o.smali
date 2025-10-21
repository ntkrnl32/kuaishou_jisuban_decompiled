.class public final synthetic Lwx7/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwx7/q;


# direct methods
.method public synthetic constructor <init>(Lwx7/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx7/o;->b:Lwx7/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    iget-object v0, p0, Lwx7/o;->b:Lwx7/q;

    .line 17694721
    .line 17694722
    check-cast p1, Lwv7/c;

    .line 17694723
    .line 17694724
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v1

    .line 17694728
    if-nez v1, :cond_0

    .line 17694729
    .line 17694730
    goto :goto_2

    .line 17694731
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694732
    .line 17694733
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694734
    .line 17694735
    .line 17694736
    const-string v2, "send event "

    .line 17694737
    .line 17694738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    .line 17694741
    iget v2, p1, Lwv7/c;->a:I

    .line 17694742
    .line 17694743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694744
    .line 17694745
    .line 17694746
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    const-class v2, Lwx7/q;

    .line 17694751
    .line 17694752
    const-string v3, "5"

    .line 17694753
    .line 17694754
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v2

    .line 17694758
    if-eqz v2, :cond_1

    .line 17694759
    .line 17694760
    goto :goto_1

    .line 17694761
    :cond_1
    iget-object v2, v0, Lwx7/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694762
    .line 17694763
    if-eqz v2, :cond_2

    .line 17694764
    .line 17694765
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v2

    .line 17694769
    goto :goto_0

    .line 17694770
    :cond_2
    const-string v2, ""

    .line 17694771
    .line 17694772
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694775
    .line 17694776
    .line 17694777
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    .line 17694780
    const-string v2, " "

    .line 17694781
    .line 17694782
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v4

    .line 17694789
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v1

    .line 17694802
    const-string v2, "SlideV2SwipeNotifyPrese"

    .line 17694803
    .line 17694804
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694805
    .line 17694806
    .line 17694807
    :goto_1
    iget-object v0, v0, Lwx7/q;->u:Lqpc/b;

    .line 17694808
    .line 17694809
    iget p1, p1, Lwv7/c;->a:I

    .line 17694810
    .line 17694811
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17694816
    .line 17694817
    .line 17694818
    :goto_2
    return-void
.end method
