.class public final Lh48/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh48/a$b;->U()V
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
.field public final synthetic b:Lh48/a;


# direct methods
.method public constructor <init>(Lh48/a;)V
    .locals 0

    iput-object p1, p0, Lh48/a$b$a;->b:Lh48/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17694720
    check-cast p1, Lg48/b;

    .line 17694721
    .line 17694722
    const-class v0, Lh48/a$b$a;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto/16 :goto_3

    .line 17694733
    .line 17694734
    :cond_0
    invoke-virtual {p1}, Lg48/b;->c()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result v0

    .line 17694738
    iget-object v1, p0, Lh48/a$b$a;->b:Lh48/a;

    .line 17694739
    .line 17694740
    iget-boolean v1, v1, Lh48/a;->y:Z

    .line 17694741
    .line 17694742
    if-eq v0, v1, :cond_6

    .line 17694743
    .line 17694744
    invoke-virtual {p1}, Lg48/b;->c()Z

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v0

    .line 17694748
    const-string v1, "photoDetailLogger"

    .line 17694749
    .line 17694750
    const-string v2, "photo"

    .line 17694751
    .line 17694752
    const-string v3, "photo:"

    .line 17694753
    .line 17694754
    const-string v4, "AFKPlayPresenter"

    .line 17694755
    .line 17694756
    const/4 v5, 0x0

    .line 17694757
    if-eqz v0, :cond_3

    .line 17694758
    .line 17694759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694762
    .line 17694763
    .line 17694764
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    .line 17694767
    iget-object v3, p0, Lh48/a$b$a;->b:Lh48/a;

    .line 17694768
    .line 17694769
    iget-object v3, v3, Lh48/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694770
    .line 17694771
    if-nez v3, :cond_1

    .line 17694772
    .line 17694773
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694774
    .line 17694775
    .line 17694776
    move-object v3, v5

    .line 17694777
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v2

    .line 17694781
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694782
    .line 17694783
    .line 17694784
    const-string v2, " afk state change, enterAFK"

    .line 17694785
    .line 17694786
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v0

    .line 17694793
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694794
    .line 17694795
    .line 17694796
    iget-object v0, p0, Lh48/a$b$a;->b:Lh48/a;

    .line 17694797
    .line 17694798
    iget-object v0, v0, Lh48/a;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17694799
    .line 17694800
    if-nez v0, :cond_2

    .line 17694801
    .line 17694802
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694803
    .line 17694804
    .line 17694805
    goto :goto_0

    .line 17694806
    :cond_2
    move-object v5, v0

    .line 17694807
    :goto_0
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterAFK()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17694808
    .line 17694809
    .line 17694810
    goto :goto_2

    .line 17694811
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694812
    .line 17694813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694814
    .line 17694815
    .line 17694816
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    .line 17694819
    iget-object v3, p0, Lh48/a$b$a;->b:Lh48/a;

    .line 17694820
    .line 17694821
    iget-object v3, v3, Lh48/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694822
    .line 17694823
    if-nez v3, :cond_4

    .line 17694824
    .line 17694825
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694826
    .line 17694827
    .line 17694828
    move-object v3, v5

    .line 17694829
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v2

    .line 17694833
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694834
    .line 17694835
    .line 17694836
    const-string v2, " afk state change, exitAFK"

    .line 17694837
    .line 17694838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694839
    .line 17694840
    .line 17694841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694842
    .line 17694843
    .line 17694844
    move-result-object v0

    .line 17694845
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694846
    .line 17694847
    .line 17694848
    iget-object v0, p0, Lh48/a$b$a;->b:Lh48/a;

    .line 17694849
    .line 17694850
    iget-object v0, v0, Lh48/a;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17694851
    .line 17694852
    if-nez v0, :cond_5

    .line 17694853
    .line 17694854
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694855
    .line 17694856
    .line 17694857
    goto :goto_1

    .line 17694858
    :cond_5
    move-object v5, v0

    .line 17694859
    :goto_1
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitAFK()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17694860
    .line 17694861
    .line 17694862
    :goto_2
    iget-object v0, p0, Lh48/a$b$a;->b:Lh48/a;

    .line 17694863
    .line 17694864
    invoke-virtual {p1}, Lg48/b;->c()Z

    .line 17694865
    .line 17694866
    .line 17694867
    move-result p1

    .line 17694868
    iput-boolean p1, v0, Lh48/a;->y:Z

    .line 17694869
    .line 17694870
    :cond_6
    :goto_3
    return-void
.end method
