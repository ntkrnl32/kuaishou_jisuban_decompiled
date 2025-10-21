.class public final Lp48/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lp48/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp48/r<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp48/r;

    invoke-direct {v0}, Lp48/r;-><init>()V

    sput-object v0, Lp48/r;->b:Lp48/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17694720
    check-cast p1, Llef/f;

    .line 17694721
    .line 17694722
    const-class v0, Lp48/r;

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
    goto/16 :goto_1

    .line 17694733
    .line 17694734
    :cond_0
    sget-object v0, Lp48/v;->a:Lp48/v;

    .line 17694735
    .line 17694736
    const-string v1, "followTabNotifyEvent"

    .line 17694737
    .line 17694738
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694742
    .line 17694743
    .line 17694744
    const-class v1, Lp48/v;

    .line 17694745
    .line 17694746
    const-string v2, "20"

    .line 17694747
    .line 17694748
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694749
    .line 17694750
    .line 17694751
    move-result v1

    .line 17694752
    if-eqz v1, :cond_1

    .line 17694753
    .line 17694754
    goto/16 :goto_1

    .line 17694755
    .line 17694756
    :cond_1
    if-nez p1, :cond_2

    .line 17694757
    .line 17694758
    goto/16 :goto_1

    .line 17694759
    .line 17694760
    :cond_2
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v1

    .line 17694764
    if-eqz v1, :cond_5

    .line 17694765
    .line 17694766
    sget-object v2, Llef/f;->e:Llef/f;

    .line 17694767
    .line 17694768
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result p1

    .line 17694772
    if-eqz p1, :cond_3

    .line 17694773
    .line 17694774
    goto :goto_0

    .line 17694775
    :cond_3
    const/4 p1, 0x1

    .line 17694776
    sput p1, Lp48/v;->d:I

    .line 17694777
    .line 17694778
    iget v2, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17694779
    .line 17694780
    sput v2, Lp48/v;->e:I

    .line 17694781
    .line 17694782
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 17694783
    .line 17694784
    sput-boolean v1, Lp48/v;->f:Z

    .line 17694785
    .line 17694786
    sget v1, Lp48/v;->g:I

    .line 17694787
    .line 17694788
    if-lez v1, :cond_6

    .line 17694789
    .line 17694790
    sget v2, Lp48/v;->i:I

    .line 17694791
    .line 17694792
    sub-int/2addr v1, v2

    .line 17694793
    if-ne v1, p1, :cond_6

    .line 17694794
    .line 17694795
    add-int/2addr v2, p1

    .line 17694796
    sput v2, Lp48/v;->i:I

    .line 17694797
    .line 17694798
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p1

    .line 17694802
    invoke-virtual {v0}, Lp48/v;->b()Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v0

    .line 17694806
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v0

    .line 17694810
    const-string v1, "enableSpot"

    .line 17694811
    .line 17694812
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17694813
    .line 17694814
    .line 17694815
    sget v0, Lp48/v;->e:I

    .line 17694816
    .line 17694817
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v0

    .line 17694821
    const-string v1, "notifyType"

    .line 17694822
    .line 17694823
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694824
    .line 17694825
    .line 17694826
    sget-boolean v0, Lp48/v;->f:Z

    .line 17694827
    .line 17694828
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object v0

    .line 17694832
    const-string v1, "isBottomRedPoint"

    .line 17694833
    .line 17694834
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17694835
    .line 17694836
    .line 17694837
    sget-object v0, Lp48/v;->h:Ljava/lang/String;

    .line 17694838
    .line 17694839
    if-nez v0, :cond_4

    .line 17694840
    .line 17694841
    const-string v0, "null"

    .line 17694842
    .line 17694843
    :cond_4
    const-string v1, "inferenceId"

    .line 17694844
    .line 17694845
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694846
    .line 17694847
    .line 17694848
    sget v0, Lp48/v;->j:I

    .line 17694849
    .line 17694850
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object v0

    .line 17694854
    const-string v1, "notifyIndex"

    .line 17694855
    .line 17694856
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694857
    .line 17694858
    .line 17694859
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694860
    .line 17694861
    .line 17694862
    move-result-object p1

    .line 17694863
    const/16 v0, 0xe

    .line 17694864
    .line 17694865
    const-string v1, "FEATURED_LEAVE_FOR_FOLLOW"

    .line 17694866
    .line 17694867
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17694868
    .line 17694869
    .line 17694870
    goto :goto_1

    .line 17694871
    :cond_5
    :goto_0
    const-string p1, "VideoViewPredictor"

    .line 17694872
    .line 17694873
    const-string v0, "handleFollowTabNotifyEvent is none"

    .line 17694874
    .line 17694875
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694876
    .line 17694877
    .line 17694878
    const/4 p1, 0x0

    .line 17694879
    sput p1, Lp48/v;->d:I

    .line 17694880
    .line 17694881
    sput p1, Lp48/v;->e:I

    .line 17694882
    .line 17694883
    sput-boolean p1, Lp48/v;->f:Z

    .line 17694884
    .line 17694885
    :cond_6
    :goto_1
    return-void
.end method
