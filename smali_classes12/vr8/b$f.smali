.class public final Lvr8/b$f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr8/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lvr8/b;


# direct methods
.method public constructor <init>(Lvr8/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lvr8/b$f;->c:Lvr8/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17694720
    const-class v0, Lvr8/b$f;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "v"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object p1, p0, Lvr8/b$f;->c:Lvr8/b;

    .line 17694737
    .line 17694738
    const-string v0, "OPEN"

    .line 17694739
    .line 17694740
    invoke-virtual {p1, v0}, Lvr8/b;->Je(Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    iget-object p1, p0, Lvr8/b$f;->c:Lvr8/b;

    .line 17694744
    .line 17694745
    iget-boolean v0, p1, Lvr8/b;->F:Z

    .line 17694746
    .line 17694747
    if-eqz v0, :cond_1

    .line 17694748
    .line 17694749
    return-void

    .line 17694750
    :cond_1
    iget-object p1, p1, Lvr8/b;->z:Lcom/kwai/library/widget/checkbox/KsCheckboxView;

    .line 17694751
    .line 17694752
    const/4 v0, 0x0

    .line 17694753
    if-nez p1, :cond_2

    .line 17694754
    .line 17694755
    const-string p1, "mCheckboxView"

    .line 17694756
    .line 17694757
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694758
    .line 17694759
    .line 17694760
    move-object p1, v0

    .line 17694761
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->isChecked()Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result p1

    .line 17694765
    const v1, 0x7f120624

    .line 17694766
    .line 17694767
    .line 17694768
    if-nez p1, :cond_3

    .line 17694769
    .line 17694770
    const p1, 0x7f1100e4

    .line 17694771
    .line 17694772
    .line 17694773
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p1

    .line 17694777
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17694778
    .line 17694779
    .line 17694780
    return-void

    .line 17694781
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object p1

    .line 17694785
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object p1

    .line 17694789
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result p1

    .line 17694793
    if-nez p1, :cond_4

    .line 17694794
    .line 17694795
    const p1, 0x7f1126f2

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17694799
    .line 17694800
    .line 17694801
    return-void

    .line 17694802
    :cond_4
    iget-object p1, p0, Lvr8/b$f;->c:Lvr8/b;

    .line 17694803
    .line 17694804
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694805
    .line 17694806
    .line 17694807
    const-class v1, Lvr8/b;

    .line 17694808
    .line 17694809
    const-string v2, "10"

    .line 17694810
    .line 17694811
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694812
    .line 17694813
    .line 17694814
    move-result v1

    .line 17694815
    if-eqz v1, :cond_5

    .line 17694816
    .line 17694817
    goto :goto_1

    .line 17694818
    :cond_5
    const/4 v1, 0x1

    .line 17694819
    iput-boolean v1, p1, Lvr8/b;->F:Z

    .line 17694820
    .line 17694821
    const v1, 0x7f120626

    .line 17694822
    .line 17694823
    .line 17694824
    const v2, 0x7f1100de

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v2

    .line 17694831
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17694832
    .line 17694833
    .line 17694834
    iget-object v1, p1, Lvr8/b;->E:Ljava/lang/String;

    .line 17694835
    .line 17694836
    if-nez v1, :cond_6

    .line 17694837
    .line 17694838
    const-string v1, "sourceValue"

    .line 17694839
    .line 17694840
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694841
    .line 17694842
    .line 17694843
    move-object v1, v0

    .line 17694844
    :cond_6
    iget-object v2, p1, Lvr8/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694845
    .line 17694846
    if-nez v2, :cond_7

    .line 17694847
    .line 17694848
    const-string v2, "photo"

    .line 17694849
    .line 17694850
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694851
    .line 17694852
    .line 17694853
    goto :goto_0

    .line 17694854
    :cond_7
    move-object v0, v2

    .line 17694855
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17694856
    .line 17694857
    .line 17694858
    move-result-object v0

    .line 17694859
    const-string v2, "photo.userId"

    .line 17694860
    .line 17694861
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694862
    .line 17694863
    .line 17694864
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17694865
    .line 17694866
    .line 17694867
    move-result-wide v2

    .line 17694868
    invoke-static {v1, v2, v3}, Lrr8/y;->a(Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 17694869
    .line 17694870
    .line 17694871
    move-result-object v0

    .line 17694872
    new-instance v1, Lvr8/g;

    .line 17694873
    .line 17694874
    invoke-direct {v1, p1}, Lvr8/g;-><init>(Lvr8/b;)V

    .line 17694875
    .line 17694876
    .line 17694877
    new-instance v2, Lvr8/h;

    .line 17694878
    .line 17694879
    invoke-direct {v2, p1}, Lvr8/h;-><init>(Lvr8/b;)V

    .line 17694880
    .line 17694881
    .line 17694882
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17694883
    .line 17694884
    .line 17694885
    :goto_1
    return-void
.end method
