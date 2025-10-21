.class public Lcr8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcr8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcr8/a;


# direct methods
.method public constructor <init>(Lcr8/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcr8/a$a;->a:Lcr8/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(II)Lbr8/p;
    .locals 2

    .line 33816576
    const-class v0, Lcr8/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Lbr8/p;

    .line 33816589
    .line 33816590
    return-object p1

    .line 33816591
    :cond_0
    new-instance p1, Lbr8/p;

    .line 33816592
    .line 33816593
    invoke-direct {p1}, Lbr8/p;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    return-object p1
.end method

.method public b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 6

    .line 17694720
    const-class v0, Lcr8/a$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    new-instance v0, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17694736
    .line 17694737
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    iget-object v1, p0, Lcr8/a$a;->a:Lcr8/a;

    .line 17694741
    .line 17694742
    iget-object v1, v1, Lcr8/a;->b:Ljava/lang/String;

    .line 17694743
    .line 17694744
    const-string v2, "KS_STORE"

    .line 17694745
    .line 17694746
    invoke-static {v1, v2}, Lcom/kwai/feature/component/entry/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v1

    .line 17694750
    if-eqz v1, :cond_7

    .line 17694751
    .line 17694752
    iget-object v1, p0, Lcr8/a$a;->a:Lcr8/a;

    .line 17694753
    .line 17694754
    iget-object v1, v1, Lcr8/a;->b:Ljava/lang/String;

    .line 17694755
    .line 17694756
    const-string v2, "search_entrance_ksstore"

    .line 17694757
    .line 17694758
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v2

    .line 17694762
    const/4 v3, 0x3

    .line 17694763
    const/4 v4, 0x2

    .line 17694764
    if-eqz v2, :cond_2

    .line 17694765
    .line 17694766
    if-ne p1, v4, :cond_1

    .line 17694767
    .line 17694768
    const-string v1, "search_entrance_ksstore_placehoder"

    .line 17694769
    .line 17694770
    goto :goto_0

    .line 17694771
    :cond_1
    if-ne p1, v3, :cond_4

    .line 17694772
    .line 17694773
    const-string v1, "search_entrance_camera_kstore"

    .line 17694774
    .line 17694775
    goto :goto_0

    .line 17694776
    :cond_2
    iget-object v2, p0, Lcr8/a$a;->a:Lcr8/a;

    .line 17694777
    .line 17694778
    iget-object v2, v2, Lcr8/a;->b:Ljava/lang/String;

    .line 17694779
    .line 17694780
    const-string v5, "search_entrance_bar_mall"

    .line 17694781
    .line 17694782
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v2

    .line 17694786
    if-eqz v2, :cond_4

    .line 17694787
    .line 17694788
    if-ne p1, v4, :cond_3

    .line 17694789
    .line 17694790
    const-string v1, "search_entrance_placehoder_mall"

    .line 17694791
    .line 17694792
    goto :goto_0

    .line 17694793
    :cond_3
    if-ne p1, v3, :cond_4

    .line 17694794
    .line 17694795
    const-string v1, "search_entrance_camera_mall"

    .line 17694796
    .line 17694797
    :cond_4
    :goto_0
    iget-object p1, p0, Lcr8/a$a;->a:Lcr8/a;

    .line 17694798
    .line 17694799
    iget-object p1, p1, Lcr8/a;->c:Ljava/lang/String;

    .line 17694800
    .line 17694801
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694802
    .line 17694803
    .line 17694804
    move-result p1

    .line 17694805
    const-string v2, "null"

    .line 17694806
    .line 17694807
    if-nez p1, :cond_5

    .line 17694808
    .line 17694809
    iget-object p1, p0, Lcr8/a$a;->a:Lcr8/a;

    .line 17694810
    .line 17694811
    iget-object p1, p1, Lcr8/a;->c:Ljava/lang/String;

    .line 17694812
    .line 17694813
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result p1

    .line 17694817
    if-nez p1, :cond_5

    .line 17694818
    .line 17694819
    iget-object p1, p0, Lcr8/a$a;->a:Lcr8/a;

    .line 17694820
    .line 17694821
    iget-object p1, p1, Lcr8/a;->c:Ljava/lang/String;

    .line 17694822
    .line 17694823
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referPhotoList(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17694824
    .line 17694825
    .line 17694826
    :cond_5
    iget-object p1, p0, Lcr8/a$a;->a:Lcr8/a;

    .line 17694827
    .line 17694828
    iget-object p1, p1, Lcr8/a;->d:Ljava/lang/String;

    .line 17694829
    .line 17694830
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694831
    .line 17694832
    .line 17694833
    move-result p1

    .line 17694834
    if-nez p1, :cond_6

    .line 17694835
    .line 17694836
    iget-object p1, p0, Lcr8/a$a;->a:Lcr8/a;

    .line 17694837
    .line 17694838
    iget-object p1, p1, Lcr8/a;->d:Ljava/lang/String;

    .line 17694839
    .line 17694840
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694841
    .line 17694842
    .line 17694843
    move-result p1

    .line 17694844
    if-nez p1, :cond_6

    .line 17694845
    .line 17694846
    iget-object p1, p0, Lcr8/a$a;->a:Lcr8/a;

    .line 17694847
    .line 17694848
    iget-object p1, p1, Lcr8/a;->d:Ljava/lang/String;

    .line 17694849
    .line 17694850
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->referTraceTag(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17694851
    .line 17694852
    .line 17694853
    :cond_6
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17694854
    .line 17694855
    .line 17694856
    new-instance p1, Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 17694857
    .line 17694858
    invoke-direct {p1}, Lcom/kwai/feature/component/entry/SearchVerticalParams;-><init>()V

    .line 17694859
    .line 17694860
    .line 17694861
    sget-object v1, Lcom/kwai/feature/component/entry/SearchSceneSource;->GOODS_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17694862
    .line 17694863
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->sceneSource(Lcom/kwai/feature/component/entry/SearchSceneSource;)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 17694864
    .line 17694865
    .line 17694866
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->setVerticalParams(Lcom/kwai/feature/component/entry/SearchVerticalParams;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17694867
    .line 17694868
    .line 17694869
    :cond_7
    return-object v0
.end method

.method public synthetic c(Lbr8/f;)V
    .locals 0

    invoke-static {p0, p1}, Lbr8/b;->a(Lbr8/c;Lbr8/f;)V

    return-void
.end method
