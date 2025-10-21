.class public final Lvr7/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/f;->xe()V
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
.field public final synthetic b:Lvr7/f;


# direct methods
.method public constructor <init>(Lvr7/f;)V
    .locals 0

    iput-object p1, p0, Lvr7/f$b;->b:Lvr7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17694720
    check-cast p1, Ljava/lang/Boolean;

    .line 17694721
    .line 17694722
    const-class v0, Lvr7/f;

    .line 17694723
    .line 17694724
    const-class v1, Lvr7/f$b;

    .line 17694725
    .line 17694726
    const-string v2, "1"

    .line 17694727
    .line 17694728
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694729
    .line 17694730
    .line 17694731
    move-result v1

    .line 17694732
    if-eqz v1, :cond_0

    .line 17694733
    .line 17694734
    goto/16 :goto_0

    .line 17694735
    .line 17694736
    :cond_0
    const-string v1, "isActive"

    .line 17694737
    .line 17694738
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result p1

    .line 17694745
    const-string v1, "HomeHotConsumeDurationT"

    .line 17694746
    .line 17694747
    const/4 v2, 0x0

    .line 17694748
    const-string v3, " mIsEnterProfile = "

    .line 17694749
    .line 17694750
    if-eqz p1, :cond_4

    .line 17694751
    .line 17694752
    iget-object p1, p0, Lvr7/f$b;->b:Lvr7/f;

    .line 17694753
    .line 17694754
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694755
    .line 17694756
    .line 17694757
    const-string v4, "4"

    .line 17694758
    .line 17694759
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v0

    .line 17694763
    if-eqz v0, :cond_1

    .line 17694764
    .line 17694765
    goto/16 :goto_0

    .line 17694766
    .line 17694767
    :cond_1
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v0

    .line 17694771
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694774
    .line 17694775
    .line 17694776
    const-string v5, "\u8fd4\u56de\u9875\u9762\uff0c\u5c1d\u8bd5\u66f4\u65b0\u65f6\u95f4\u6233 mIsEnterDetail = "

    .line 17694777
    .line 17694778
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694779
    .line 17694780
    .line 17694781
    iget-boolean v5, p1, Lvr7/f;->v:Z

    .line 17694782
    .line 17694783
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    .line 17694786
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    .line 17694789
    iget-boolean v3, p1, Lvr7/f;->w:Z

    .line 17694790
    .line 17694791
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v3

    .line 17694798
    new-array v4, v2, [Ljava/lang/Object;

    .line 17694799
    .line 17694800
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694801
    .line 17694802
    .line 17694803
    iget-boolean v0, p1, Lvr7/f;->v:Z

    .line 17694804
    .line 17694805
    if-eqz v0, :cond_2

    .line 17694806
    .line 17694807
    iput-boolean v2, p1, Lvr7/f;->v:Z

    .line 17694808
    .line 17694809
    goto :goto_0

    .line 17694810
    :cond_2
    iget-boolean v0, p1, Lvr7/f;->w:Z

    .line 17694811
    .line 17694812
    if-eqz v0, :cond_3

    .line 17694813
    .line 17694814
    iput-boolean v2, p1, Lvr7/f;->w:Z

    .line 17694815
    .line 17694816
    goto :goto_0

    .line 17694817
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-wide v0

    .line 17694821
    iput-wide v0, p1, Lvr7/f;->u:J

    .line 17694822
    .line 17694823
    goto :goto_0

    .line 17694824
    :cond_4
    iget-object p1, p0, Lvr7/f$b;->b:Lvr7/f;

    .line 17694825
    .line 17694826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694827
    .line 17694828
    .line 17694829
    const-string v4, "5"

    .line 17694830
    .line 17694831
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694832
    .line 17694833
    .line 17694834
    move-result v0

    .line 17694835
    if-eqz v0, :cond_5

    .line 17694836
    .line 17694837
    goto :goto_0

    .line 17694838
    :cond_5
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object v0

    .line 17694842
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694843
    .line 17694844
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694845
    .line 17694846
    .line 17694847
    const-string v5, "\u79bb\u5f00\u9875\u9762\uff0c\u5c1d\u8bd5\u4e0a\u62a5 mIsEnterDetail = "

    .line 17694848
    .line 17694849
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694850
    .line 17694851
    .line 17694852
    iget-boolean v5, p1, Lvr7/f;->v:Z

    .line 17694853
    .line 17694854
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694855
    .line 17694856
    .line 17694857
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694858
    .line 17694859
    .line 17694860
    iget-boolean v3, p1, Lvr7/f;->w:Z

    .line 17694861
    .line 17694862
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694863
    .line 17694864
    .line 17694865
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694866
    .line 17694867
    .line 17694868
    move-result-object v3

    .line 17694869
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694870
    .line 17694871
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694872
    .line 17694873
    .line 17694874
    iget-boolean v0, p1, Lvr7/f;->v:Z

    .line 17694875
    .line 17694876
    if-eqz v0, :cond_6

    .line 17694877
    .line 17694878
    goto :goto_0

    .line 17694879
    :cond_6
    iget-boolean v0, p1, Lvr7/f;->w:Z

    .line 17694880
    .line 17694881
    if-eqz v0, :cond_7

    .line 17694882
    .line 17694883
    goto :goto_0

    .line 17694884
    :cond_7
    invoke-virtual {p1}, Lvr7/f;->Je()V

    .line 17694885
    .line 17694886
    .line 17694887
    :goto_0
    return-void
.end method
