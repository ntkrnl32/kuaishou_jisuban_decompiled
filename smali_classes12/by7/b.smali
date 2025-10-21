.class public final Lby7/b;
.super Lx29/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx29/e<",
        "Lx29/c$d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-class v0, Lx29/c$d;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lx29/e;-><init>(Ljava/lang/Class;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public a(Lx29/c;)Lx29/h;
    .locals 13

    .line 17694720
    check-cast p1, Lx29/c$d;

    .line 17694721
    .line 17694722
    const-class v0, Lby7/b;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v0

    .line 17694730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v0, v1, :cond_0

    .line 17694733
    .line 17694734
    check-cast v0, Lx29/h;

    .line 17694735
    .line 17694736
    goto/16 :goto_3

    .line 17694737
    .line 17694738
    :cond_0
    const-string v0, "engineEvent"

    .line 17694739
    .line 17694740
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    iget-object v0, p1, Lx29/g;->b:Ljava/lang/Object;

    .line 17694744
    .line 17694745
    check-cast v0, Ljava/lang/String;

    .line 17694746
    .line 17694747
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694750
    .line 17694751
    .line 17694752
    const-string v2, "KgiNotLoginLikeEventDelegate#transferEvent : jsonString = "

    .line 17694753
    .line 17694754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v1

    .line 17694764
    const/4 v2, 0x2

    .line 17694765
    const/4 v3, 0x0

    .line 17694766
    const/4 v4, 0x0

    .line 17694767
    invoke-static {v1, v4, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17694768
    .line 17694769
    .line 17694770
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17694771
    .line 17694772
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17694773
    .line 17694774
    .line 17694775
    const-string v0, "config"

    .line 17694776
    .line 17694777
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v0

    .line 17694781
    if-nez v0, :cond_1

    .line 17694782
    .line 17694783
    goto :goto_1

    .line 17694784
    :cond_1
    new-instance v1, Lby7/a$a;

    .line 17694785
    .line 17694786
    const-string v5, "enable"

    .line 17694787
    .line 17694788
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v5

    .line 17694792
    const/4 v6, 0x1

    .line 17694793
    if-ne v5, v6, :cond_2

    .line 17694794
    .line 17694795
    goto :goto_0

    .line 17694796
    :cond_2
    const/4 v6, 0x0

    .line 17694797
    :goto_0
    const-string v5, "end_time"

    .line 17694798
    .line 17694799
    const-wide/16 v7, -0x1

    .line 17694800
    .line 17694801
    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-wide v9

    .line 17694805
    const-string v5, "interval_time"

    .line 17694806
    .line 17694807
    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-wide v11

    .line 17694811
    move-object v5, v1

    .line 17694812
    move-wide v7, v9

    .line 17694813
    move-wide v9, v11

    .line 17694814
    invoke-direct/range {v5 .. v10}, Lby7/a$a;-><init>(ZJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694815
    .line 17694816
    .line 17694817
    goto :goto_2

    .line 17694818
    :catchall_0
    :goto_1
    move-object v1, v3

    .line 17694819
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694820
    .line 17694821
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694822
    .line 17694823
    .line 17694824
    const-string v5, "KgiNotLoginLikeEventDelegate#transferEvent : config = "

    .line 17694825
    .line 17694826
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object v0

    .line 17694836
    invoke-static {v0, v4, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17694837
    .line 17694838
    .line 17694839
    if-nez v1, :cond_3

    .line 17694840
    .line 17694841
    move-object v0, v3

    .line 17694842
    goto :goto_3

    .line 17694843
    :cond_3
    new-instance v0, Lby7/a;

    .line 17694844
    .line 17694845
    iget p1, p1, Lx29/g;->a:I

    .line 17694846
    .line 17694847
    invoke-direct {v0, p1, v1}, Lby7/a;-><init>(ILby7/a$a;)V

    .line 17694848
    .line 17694849
    .line 17694850
    :goto_3
    return-object v0
.end method
