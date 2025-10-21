.class public final synthetic Lcy8/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:[J

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/feature/post/api/util/PostPermission;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>([JLandroid/app/Activity;Lcom/kwai/feature/post/api/util/PostPermission;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy8/z;->b:[J

    iput-object p2, p0, Lcy8/z;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcy8/z;->d:Lcom/kwai/feature/post/api/util/PostPermission;

    iput-object p4, p0, Lcy8/z;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17694720
    iget-object v0, p0, Lcy8/z;->b:[J

    .line 17694721
    .line 17694722
    iget-object v1, p0, Lcy8/z;->c:Landroid/app/Activity;

    .line 17694723
    .line 17694724
    iget-object v2, p0, Lcy8/z;->d:Lcom/kwai/feature/post/api/util/PostPermission;

    .line 17694725
    .line 17694726
    iget-object v3, p0, Lcy8/z;->e:Ljava/util/Map;

    .line 17694727
    .line 17694728
    check-cast p1, Ljvc/a;

    .line 17694729
    .line 17694730
    const/4 v4, 0x0

    .line 17694731
    aget-wide v5, v0, v4

    .line 17694732
    .line 17694733
    invoke-static {v5, v6}, Lsvi/q1;->p(J)J

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-wide v5

    .line 17694737
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v0

    .line 17694741
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17694742
    .line 17694743
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694744
    .line 17694745
    .line 17694746
    const-string v8, "doOnNext:"

    .line 17694747
    .line 17694748
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694749
    .line 17694750
    .line 17694751
    iget-object v8, p1, Ljvc/a;->a:Ljava/lang/String;

    .line 17694752
    .line 17694753
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    .line 17694756
    const-string v8, " , granted:"

    .line 17694757
    .line 17694758
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    .line 17694761
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17694762
    .line 17694763
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694764
    .line 17694765
    .line 17694766
    const-string p1, " , cost:"

    .line 17694767
    .line 17694768
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    const-string p1, " , shouldShowRationale:"

    .line 17694775
    .line 17694776
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    .line 17694779
    iget-object p1, v2, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 17694780
    .line 17694781
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result p1

    .line 17694785
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p1

    .line 17694792
    new-array v4, v4, [Ljava/lang/Object;

    .line 17694793
    .line 17694794
    const-string v7, "PostPermissionUtils"

    .line 17694795
    .line 17694796
    invoke-virtual {v0, v7, p1, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694797
    .line 17694798
    .line 17694799
    const-wide/16 v7, 0x3e8

    .line 17694800
    .line 17694801
    cmp-long p1, v5, v7

    .line 17694802
    .line 17694803
    if-ltz p1, :cond_0

    .line 17694804
    .line 17694805
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694806
    .line 17694807
    iget-object v0, v2, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 17694808
    .line 17694809
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v0

    .line 17694813
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result p1

    .line 17694817
    if-eqz p1, :cond_0

    .line 17694818
    .line 17694819
    iget-object p1, v2, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 17694820
    .line 17694821
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17694822
    .line 17694823
    .line 17694824
    move-result p1

    .line 17694825
    if-nez p1, :cond_0

    .line 17694826
    .line 17694827
    iget-object p1, v2, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 17694828
    .line 17694829
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694830
    .line 17694831
    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694832
    .line 17694833
    .line 17694834
    :cond_0
    invoke-static {}, Lcom/kwai/feature/post/api/util/f;->h()V

    .line 17694835
    .line 17694836
    .line 17694837
    invoke-static {}, Lcom/kwai/feature/post/api/util/f;->a()V

    .line 17694838
    .line 17694839
    .line 17694840
    return-void
.end method
