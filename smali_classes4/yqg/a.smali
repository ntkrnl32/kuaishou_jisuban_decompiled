.class public final Lyqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyqg/a$a;,
        Lyqg/a$b;
    }
.end annotation


# static fields
.field public static final a:Lyqg/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyqg/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyqg/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyqg/a;->a:Lyqg/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lyqg/a;

    .line 33685507
    .line 33685508
    const-string v2, "2"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string p2, "sourceUri"

    .line 33685524
    .line 33685525
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    sget-object p1, Lynb/c2;->a:Lynb/c2;

    .line 33685529
    .line 33685530
    const-class p1, Lynb/c2;

    .line 33685531
    .line 33685532
    const/4 p2, 0x0

    .line 33685533
    const-string v1, "368"

    .line 33685534
    .line 33685535
    invoke-static {p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    if-eq p1, v0, :cond_1

    .line 33685540
    .line 33685541
    check-cast p1, Ljava/lang/Boolean;

    .line 33685542
    .line 33685543
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p1

    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    const/4 p2, 0x0

    .line 33685553
    const-string v0, "chatHalfScreenAdaptZoomVideo"

    .line 33685554
    .line 33685555
    invoke-interface {p1, v0, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p1

    .line 33685559
    :goto_0
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai"

    return-object v0
.end method

.method public c(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52297728
    const-class v4, Lyqg/a;

    .line 52297729
    .line 52297730
    const-string v5, "1"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "IMChatActionSchemeImpl"

    .line 52297744
    .line 52297745
    if-eqz p1, :cond_6

    .line 52297746
    .line 52297747
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 52297748
    .line 52297749
    .line 52297750
    move-result v1

    .line 52297751
    if-eqz v1, :cond_1

    .line 52297752
    .line 52297753
    goto/16 :goto_5

    .line 52297754
    .line 52297755
    :cond_1
    new-instance v1, Landroid/net/Uri$Builder;

    .line 52297756
    .line 52297757
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 52297758
    .line 52297759
    .line 52297760
    const-string v2, "kwai"

    .line 52297761
    .line 52297762
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52297763
    .line 52297764
    .line 52297765
    move-result-object v1

    .line 52297766
    const-string v2, "chat"

    .line 52297767
    .line 52297768
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52297769
    .line 52297770
    .line 52297771
    move-result-object v1

    .line 52297772
    const-string v2, "/session"

    .line 52297773
    .line 52297774
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52297775
    .line 52297776
    .line 52297777
    move-result-object v1

    .line 52297778
    if-eqz p2, :cond_2

    .line 52297779
    .line 52297780
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52297781
    .line 52297782
    .line 52297783
    move-result-object p2

    .line 52297784
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52297785
    .line 52297786
    .line 52297787
    move-result-object p2

    .line 52297788
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52297789
    .line 52297790
    .line 52297791
    move-result v2

    .line 52297792
    if-eqz v2, :cond_2

    .line 52297793
    .line 52297794
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297795
    .line 52297796
    .line 52297797
    move-result-object v2

    .line 52297798
    check-cast v2, Ljava/util/Map$Entry;

    .line 52297799
    .line 52297800
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52297801
    .line 52297802
    .line 52297803
    move-result-object v3

    .line 52297804
    check-cast v3, Ljava/lang/String;

    .line 52297805
    .line 52297806
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52297807
    .line 52297808
    .line 52297809
    move-result-object v2

    .line 52297810
    check-cast v2, Ljava/lang/String;

    .line 52297811
    .line 52297812
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52297813
    .line 52297814
    .line 52297815
    goto :goto_0

    .line 52297816
    :cond_2
    const/4 p2, 0x0

    .line 52297817
    if-eqz p3, :cond_3

    .line 52297818
    .line 52297819
    :try_start_0
    const-string v2, "QPhoto"

    .line 52297820
    .line 52297821
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297822
    .line 52297823
    .line 52297824
    move-result-object v2

    .line 52297825
    goto :goto_1

    .line 52297826
    :catch_0
    move-exception v2

    .line 52297827
    goto :goto_3

    .line 52297828
    :cond_3
    move-object v2, p2

    .line 52297829
    :goto_1
    instance-of v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297830
    .line 52297831
    if-eqz v3, :cond_5

    .line 52297832
    .line 52297833
    instance-of v3, p1, Landroidx/fragment/app/FragmentActivity;

    .line 52297834
    .line 52297835
    if-eqz v3, :cond_4

    .line 52297836
    .line 52297837
    move-object v3, p1

    .line 52297838
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 52297839
    .line 52297840
    goto :goto_2

    .line 52297841
    :cond_4
    move-object v3, p2

    .line 52297842
    :goto_2
    invoke-static {v2, v3}, Lexi/b;->e(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)I

    .line 52297843
    .line 52297844
    .line 52297845
    move-result v2

    .line 52297846
    new-instance v3, Lxx7/c;

    .line 52297847
    .line 52297848
    const-string v4, "ImChatHalfPage75"

    .line 52297849
    .line 52297850
    const/4 v5, 0x1

    .line 52297851
    invoke-direct {v3, v4, v5}, Lxx7/c;-><init>(Ljava/lang/String;Z)V

    .line 52297852
    .line 52297853
    .line 52297854
    sget-object v4, Lxx7/d;->a:Lxx7/d;

    .line 52297855
    .line 52297856
    invoke-virtual {v4, v3}, Lxx7/d;->g(Lxx7/c;)V

    .line 52297857
    .line 52297858
    .line 52297859
    const-string v4, "detail_repo_photoId"

    .line 52297860
    .line 52297861
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52297862
    .line 52297863
    .line 52297864
    move-result-object v2

    .line 52297865
    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52297866
    .line 52297867
    .line 52297868
    const-string v2, "half_screen_delegate_hash_code"

    .line 52297869
    .line 52297870
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52297871
    .line 52297872
    .line 52297873
    move-result v3

    .line 52297874
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52297875
    .line 52297876
    .line 52297877
    move-result-object v3

    .line 52297878
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52297879
    .line 52297880
    .line 52297881
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52297882
    .line 52297883
    .line 52297884
    move-result-object v2

    .line 52297885
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52297886
    .line 52297887
    .line 52297888
    move-result-object v1

    .line 52297889
    goto :goto_4

    .line 52297890
    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52297891
    .line 52297892
    .line 52297893
    move-result-object v2

    .line 52297894
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52297895
    .line 52297896
    .line 52297897
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297898
    goto :goto_4

    .line 52297899
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52297900
    .line 52297901
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297902
    .line 52297903
    .line 52297904
    const-string v4, "uri build error: "

    .line 52297905
    .line 52297906
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297907
    .line 52297908
    .line 52297909
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52297910
    .line 52297911
    .line 52297912
    move-result-object v2

    .line 52297913
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297914
    .line 52297915
    .line 52297916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297917
    .line 52297918
    .line 52297919
    move-result-object v2

    .line 52297920
    invoke-static {v0, v2}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297921
    .line 52297922
    .line 52297923
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52297924
    .line 52297925
    .line 52297926
    move-result-object v1

    .line 52297927
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52297928
    .line 52297929
    .line 52297930
    move-result-object v1

    .line 52297931
    :goto_4
    const-string v2, "try {\n      val photo = \u2026.build().toString()\n    }"

    .line 52297932
    .line 52297933
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297934
    .line 52297935
    .line 52297936
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52297937
    .line 52297938
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297939
    .line 52297940
    .line 52297941
    const-string v3, "finalUrl: "

    .line 52297942
    .line 52297943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297944
    .line 52297945
    .line 52297946
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297947
    .line 52297948
    .line 52297949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297950
    .line 52297951
    .line 52297952
    move-result-object v2

    .line 52297953
    invoke-static {v0, v2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297954
    .line 52297955
    .line 52297956
    invoke-static {p1, v1, p3, p2}, Lcom/yxcorp/gifshow/schema/a;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V

    .line 52297957
    .line 52297958
    .line 52297959
    return-void

    .line 52297960
    :cond_6
    :goto_5
    const-string p1, "activity is null or is finishing"

    .line 52297961
    .line 52297962
    invoke-static {v0, p1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297963
    .line 52297964
    .line 52297965
    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    const-string v0, "chat"

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/session"

    return-object v0
.end method
