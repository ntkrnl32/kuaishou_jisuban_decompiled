.class public final Lmhd/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmhd/i$b;,
        Lmhd/i$a;
    }
.end annotation


# static fields
.field public static final h:Lmhd/i$b;


# instance fields
.field public final a:Lmhd/k;

.field public final b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

.field public final c:Lmhd/g;

.field public final d:Lmhd/b;

.field public final e:Lmhd/d;

.field public final f:Llld/c;

.field public final g:Lwhd/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmhd/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmhd/i$b;-><init>(Lrfk/u;)V

    sput-object v0, Lmhd/i;->h:Lmhd/i$b;

    return-void
.end method

.method public constructor <init>(Lmhd/i$a;)V
    .locals 8

    .line 16842752
    iget-object v1, p1, Lmhd/i$a;->a:Lmhd/k;

    .line 16842753
    .line 16842754
    iget-object v2, p1, Lmhd/i$a;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 16842755
    .line 16842756
    iget-object v3, p1, Lmhd/i$a;->c:Lmhd/g;

    .line 16842757
    .line 16842758
    iget-object v4, p1, Lmhd/i$a;->d:Lmhd/b;

    .line 16842759
    .line 16842760
    invoke-virtual {p1}, Lmhd/i$a;->e()Lmhd/d;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v5

    .line 16842764
    const-class v0, Lmhd/i$a;

    .line 16842765
    .line 16842766
    const-string v6, "8"

    .line 16842767
    .line 16842768
    invoke-static {p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16842773
    .line 16842774
    if-eq v0, v6, :cond_0

    .line 16842775
    .line 16842776
    check-cast v0, Llld/c;

    .line 16842777
    .line 16842778
    :goto_0
    move-object v6, v0

    .line 16842779
    goto :goto_1

    .line 16842780
    :cond_0
    iget-object v0, p1, Lmhd/i$a;->g:Llld/c;

    .line 16842781
    .line 16842782
    if-eqz v0, :cond_1

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    const-string v0, "viewBinderOption"

    .line 16842786
    .line 16842787
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    const/4 v0, 0x0

    .line 16842791
    goto :goto_0

    .line 16842792
    :goto_1
    iget-object v7, p1, Lmhd/i$a;->f:Lwhd/a;

    .line 16842793
    .line 16842794
    move-object v0, p0

    .line 16842795
    invoke-direct/range {v0 .. v7}, Lmhd/i;-><init>(Lmhd/k;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;Lmhd/b;Lmhd/d;Llld/c;Lwhd/a;)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method

.method public synthetic constructor <init>(Lmhd/i$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lmhd/i;-><init>(Lmhd/i$a;)V

    return-void
.end method

.method public constructor <init>(Lmhd/k;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;Lmhd/b;Lmhd/d;Llld/c;Lwhd/a;)V
    .locals 3

    .line 119668736
    const-class v0, Lmhd/i;

    .line 119668737
    .line 119668738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668739
    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v1

    .line 119668745
    if-eqz v1, :cond_0

    .line 119668746
    .line 119668747
    const/4 v1, 0x7

    .line 119668748
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v2, 0x0

    .line 119668751
    aput-object p1, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x1

    .line 119668754
    aput-object p2, v1, v2

    .line 119668755
    .line 119668756
    const/4 v2, 0x2

    .line 119668757
    aput-object p3, v1, v2

    .line 119668758
    .line 119668759
    const/4 v2, 0x3

    .line 119668760
    aput-object p4, v1, v2

    .line 119668761
    .line 119668762
    const/4 v2, 0x4

    .line 119668763
    aput-object p5, v1, v2

    .line 119668764
    .line 119668765
    const/4 v2, 0x5

    .line 119668766
    aput-object p6, v1, v2

    .line 119668767
    .line 119668768
    const/4 v2, 0x6

    .line 119668769
    aput-object p7, v1, v2

    .line 119668770
    .line 119668771
    const-string v2, "1"

    .line 119668772
    .line 119668773
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668774
    .line 119668775
    .line 119668776
    move-result v0

    .line 119668777
    if-eqz v0, :cond_0

    .line 119668778
    .line 119668779
    return-void

    .line 119668780
    :cond_0
    iput-object p1, p0, Lmhd/i;->a:Lmhd/k;

    .line 119668781
    .line 119668782
    iput-object p2, p0, Lmhd/i;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 119668783
    .line 119668784
    iput-object p3, p0, Lmhd/i;->c:Lmhd/g;

    .line 119668785
    .line 119668786
    iput-object p4, p0, Lmhd/i;->d:Lmhd/b;

    .line 119668787
    .line 119668788
    iput-object p5, p0, Lmhd/i;->e:Lmhd/d;

    .line 119668789
    .line 119668790
    iput-object p6, p0, Lmhd/i;->f:Llld/c;

    .line 119668791
    .line 119668792
    iput-object p7, p0, Lmhd/i;->g:Lwhd/a;

    .line 119668793
    .line 119668794
    return-void
.end method


# virtual methods
.method public final a()Lmhd/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/i;->d:Lmhd/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lmhd/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/i;->e:Lmhd/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/i;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Landroid/os/Bundle;
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lmhd/i;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Landroid/os/Bundle;

    .line 589837
    .line 589838
    return-object v1

    .line 589839
    :cond_0
    iget-object v1, p0, Lmhd/i;->d:Lmhd/b;

    .line 589840
    .line 589841
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    const-class v3, Lmhd/b;

    .line 589845
    .line 589846
    const-string v4, "3"

    .line 589847
    .line 589848
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v3

    .line 589852
    if-eq v3, v0, :cond_1

    .line 589853
    .line 589854
    check-cast v3, Landroid/os/Bundle;

    .line 589855
    .line 589856
    goto :goto_0

    .line 589857
    :cond_1
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589858
    .line 589859
    const-string v4, "album_select_as_result"

    .line 589860
    .line 589861
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 589862
    .line 589863
    .line 589864
    move-result v3

    .line 589865
    if-nez v3, :cond_2

    .line 589866
    .line 589867
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589868
    .line 589869
    iget-boolean v5, v1, Lmhd/b;->a:Z

    .line 589870
    .line 589871
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 589872
    .line 589873
    .line 589874
    :cond_2
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589875
    .line 589876
    const-string v4, "album_enter_anim"

    .line 589877
    .line 589878
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 589879
    .line 589880
    .line 589881
    move-result v3

    .line 589882
    if-nez v3, :cond_3

    .line 589883
    .line 589884
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589885
    .line 589886
    iget v5, v1, Lmhd/b;->c:I

    .line 589887
    .line 589888
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 589889
    .line 589890
    .line 589891
    :cond_3
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589892
    .line 589893
    const-string v4, "album_exit_anim"

    .line 589894
    .line 589895
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 589896
    .line 589897
    .line 589898
    move-result v3

    .line 589899
    if-nez v3, :cond_4

    .line 589900
    .line 589901
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589902
    .line 589903
    iget v5, v1, Lmhd/b;->d:I

    .line 589904
    .line 589905
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 589906
    .line 589907
    .line 589908
    :cond_4
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589909
    .line 589910
    const-string v4, "activity"

    .line 589911
    .line 589912
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 589913
    .line 589914
    .line 589915
    move-result v3

    .line 589916
    if-nez v3, :cond_5

    .line 589917
    .line 589918
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589919
    .line 589920
    iget-object v5, v1, Lmhd/b;->e:Ljava/lang/String;

    .line 589921
    .line 589922
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589923
    .line 589924
    .line 589925
    :cond_5
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589926
    .line 589927
    const-string v4, "tag"

    .line 589928
    .line 589929
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 589930
    .line 589931
    .line 589932
    move-result v3

    .line 589933
    if-nez v3, :cond_6

    .line 589934
    .line 589935
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589936
    .line 589937
    iget-object v5, v1, Lmhd/b;->g:Ljava/lang/String;

    .line 589938
    .line 589939
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    :cond_6
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589943
    .line 589944
    const-string v4, "camera_extras"

    .line 589945
    .line 589946
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 589947
    .line 589948
    .line 589949
    move-result v3

    .line 589950
    if-nez v3, :cond_7

    .line 589951
    .line 589952
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589953
    .line 589954
    iget-object v5, v1, Lmhd/b;->f:Landroid/os/Bundle;

    .line 589955
    .line 589956
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 589957
    .line 589958
    .line 589959
    :cond_7
    iget-object v3, v1, Lmhd/b;->b:Landroid/os/Bundle;

    .line 589960
    .line 589961
    :goto_0
    iget-object v1, p0, Lmhd/i;->a:Lmhd/k;

    .line 589962
    .line 589963
    invoke-virtual {v1, v3}, Lmhd/k;->O(Landroid/os/Bundle;)V

    .line 589964
    .line 589965
    .line 589966
    iget-object v1, p0, Lmhd/i;->b:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589967
    .line 589968
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->S(Landroid/os/Bundle;)V

    .line 589969
    .line 589970
    .line 589971
    iget-object v1, p0, Lmhd/i;->c:Lmhd/g;

    .line 589972
    .line 589973
    invoke-virtual {v1, v3}, Lmhd/g;->F(Landroid/os/Bundle;)V

    .line 589974
    .line 589975
    .line 589976
    iget-object v1, p0, Lmhd/i;->f:Llld/c;

    .line 589977
    .line 589978
    invoke-virtual {v1, v3}, Llld/c;->g(Landroid/os/Bundle;)V

    .line 589979
    .line 589980
    .line 589981
    iget-object v1, p0, Lmhd/i;->e:Lmhd/d;

    .line 589982
    .line 589983
    invoke-virtual {v1, v3}, Lmhd/d;->l(Landroid/os/Bundle;)V

    .line 589984
    .line 589985
    .line 589986
    iget-object v1, p0, Lmhd/i;->g:Lwhd/a;

    .line 589987
    .line 589988
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589989
    .line 589990
    .line 589991
    const-class v4, Lwhd/a;

    .line 589992
    .line 589993
    invoke-static {v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v2

    .line 589997
    if-eq v2, v0, :cond_8

    .line 589998
    .line 589999
    check-cast v2, Landroid/os/Bundle;

    .line 590000
    .line 590001
    goto/16 :goto_4

    .line 590002
    .line 590003
    :cond_8
    const-string v0, "source"

    .line 590004
    .line 590005
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590006
    .line 590007
    .line 590008
    new-instance v0, Ljava/util/ArrayList;

    .line 590009
    .line 590010
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 590011
    .line 590012
    .line 590013
    iget-object v2, v1, Lwhd/a;->a:Ljava/util/ArrayList;

    .line 590014
    .line 590015
    const/4 v4, 0x0

    .line 590016
    if-eqz v2, :cond_e

    .line 590017
    .line 590018
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v2

    .line 590022
    const/4 v5, 0x0

    .line 590023
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 590024
    .line 590025
    .line 590026
    move-result v6

    .line 590027
    if-eqz v6, :cond_e

    .line 590028
    .line 590029
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v6

    .line 590033
    add-int/lit8 v7, v5, 0x1

    .line 590034
    .line 590035
    if-gez v5, :cond_9

    .line 590036
    .line 590037
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 590038
    .line 590039
    .line 590040
    :cond_9
    check-cast v6, Lfid/c;

    .line 590041
    .line 590042
    instance-of v8, v6, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 590043
    .line 590044
    if-nez v8, :cond_d

    .line 590045
    .line 590046
    iget-object v8, v1, Lwhd/a;->d:Ljava/util/ArrayList;

    .line 590047
    .line 590048
    const/4 v9, 0x1

    .line 590049
    if-eqz v8, :cond_a

    .line 590050
    .line 590051
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v10

    .line 590055
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 590056
    .line 590057
    .line 590058
    move-result v8

    .line 590059
    if-ne v8, v9, :cond_a

    .line 590060
    .line 590061
    goto :goto_2

    .line 590062
    :cond_a
    const/4 v9, 0x0

    .line 590063
    :goto_2
    const/4 v8, -0x1

    .line 590064
    if-eqz v9, :cond_c

    .line 590065
    .line 590066
    new-instance v9, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590067
    .line 590068
    iget-object v10, v1, Lwhd/a;->d:Ljava/util/ArrayList;

    .line 590069
    .line 590070
    if-eqz v10, :cond_b

    .line 590071
    .line 590072
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590073
    .line 590074
    .line 590075
    move-result-object v5

    .line 590076
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 590077
    .line 590078
    .line 590079
    move-result v8

    .line 590080
    :cond_b
    invoke-direct {v9, v6, v8}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;-><init>(Lfid/c;I)V

    .line 590081
    .line 590082
    .line 590083
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590084
    .line 590085
    .line 590086
    goto :goto_3

    .line 590087
    :cond_c
    new-instance v5, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590088
    .line 590089
    invoke-direct {v5, v6, v8}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;-><init>(Lfid/c;I)V

    .line 590090
    .line 590091
    .line 590092
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590093
    .line 590094
    .line 590095
    :cond_d
    :goto_3
    move v5, v7

    .line 590096
    goto :goto_1

    .line 590097
    :cond_e
    invoke-static {}, Ldsa/c;->b()Ldsa/c;

    .line 590098
    .line 590099
    .line 590100
    move-result-object v2

    .line 590101
    new-array v5, v4, [Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 590102
    .line 590103
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 590104
    .line 590105
    .line 590106
    move-result-object v0

    .line 590107
    const-string v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 590108
    .line 590109
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590110
    .line 590111
    .line 590112
    invoke-virtual {v2, v0}, Ldsa/c;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 590113
    .line 590114
    .line 590115
    move-result-object v0

    .line 590116
    const-string v2, "getInstance().putData<An\u2026wInfoList.toTypedArray())"

    .line 590117
    .line 590118
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590119
    .line 590120
    .line 590121
    const-string v2, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    .line 590122
    .line 590123
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590124
    .line 590125
    .line 590126
    iget-object v0, v1, Lwhd/a;->c:Ljava/util/ArrayList;

    .line 590127
    .line 590128
    if-eqz v0, :cond_f

    .line 590129
    .line 590130
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 590131
    .line 590132
    .line 590133
    move-result v4

    .line 590134
    :cond_f
    const-string v0, "ALBUM_PREVIEW_SELECTED_COUNT"

    .line 590135
    .line 590136
    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 590137
    .line 590138
    .line 590139
    iget-object v0, v1, Lwhd/a;->d:Ljava/util/ArrayList;

    .line 590140
    .line 590141
    if-nez v0, :cond_10

    .line 590142
    .line 590143
    new-instance v0, Ljava/util/ArrayList;

    .line 590144
    .line 590145
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 590146
    .line 590147
    .line 590148
    :cond_10
    const-string v2, "ALBUM_PREVIEW_SELECTED_MEDIA_INDEX_LIST"

    .line 590149
    .line 590150
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 590151
    .line 590152
    .line 590153
    const-string v0, "album_target_select_index"

    .line 590154
    .line 590155
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 590156
    .line 590157
    .line 590158
    move-result v2

    .line 590159
    if-nez v2, :cond_11

    .line 590160
    .line 590161
    iget v2, v1, Lwhd/a;->e:I

    .line 590162
    .line 590163
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 590164
    .line 590165
    .line 590166
    :cond_11
    const-string v0, "album_selected_data"

    .line 590167
    .line 590168
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 590169
    .line 590170
    .line 590171
    move-result v2

    .line 590172
    if-nez v2, :cond_13

    .line 590173
    .line 590174
    iget-object v2, v1, Lwhd/a;->c:Ljava/util/ArrayList;

    .line 590175
    .line 590176
    if-nez v2, :cond_12

    .line 590177
    .line 590178
    new-instance v2, Ljava/util/ArrayList;

    .line 590179
    .line 590180
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 590181
    .line 590182
    .line 590183
    :cond_12
    invoke-static {v3, v0, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 590184
    .line 590185
    .line 590186
    :cond_13
    iget v0, v1, Lwhd/a;->b:I

    .line 590187
    .line 590188
    const-string v2, "ALBUM_PREVIEW_CURRENT_MEDIA_INDEX"

    .line 590189
    .line 590190
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 590191
    .line 590192
    .line 590193
    iget-boolean v0, v1, Lwhd/a;->f:Z

    .line 590194
    .line 590195
    const-string v2, "ALBUM_PREVIEW_SLIDE_DOWN_EXIT"

    .line 590196
    .line 590197
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590198
    .line 590199
    .line 590200
    iget-boolean v0, v1, Lwhd/a;->g:Z

    .line 590201
    .line 590202
    const-string v2, "ALBUM_PREVIEW_IS_VIDEO_LOOP"

    .line 590203
    .line 590204
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590205
    .line 590206
    .line 590207
    iget-boolean v0, v1, Lwhd/a;->i:Z

    .line 590208
    .line 590209
    const-string v2, "ALBUM_PREVIEW_ENABLE_IMAGE_ZOOM"

    .line 590210
    .line 590211
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590212
    .line 590213
    .line 590214
    iget-boolean v0, v1, Lwhd/a;->h:Z

    .line 590215
    .line 590216
    const-string v2, "ALBUM_PREVIEW_ENABLE_TRANSITION"

    .line 590217
    .line 590218
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590219
    .line 590220
    .line 590221
    iget-boolean v0, v1, Lwhd/a;->j:Z

    .line 590222
    .line 590223
    const-string v2, "ALBUM_PREVIEW_AUTO_PLAY_VIDEO"

    .line 590224
    .line 590225
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590226
    .line 590227
    .line 590228
    iget-boolean v0, v1, Lwhd/a;->k:Z

    .line 590229
    .line 590230
    const-string v2, "ALBUM_PREVIEW_HIDE_SEEKBAR"

    .line 590231
    .line 590232
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590233
    .line 590234
    .line 590235
    const-string v0, "ALBUM_PREVIEW_SHOW_BOTTOM_SELECT_AREA"

    .line 590236
    .line 590237
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 590238
    .line 590239
    .line 590240
    move-result v2

    .line 590241
    if-nez v2, :cond_14

    .line 590242
    .line 590243
    iget-boolean v2, v1, Lwhd/a;->l:Z

    .line 590244
    .line 590245
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590246
    .line 590247
    .line 590248
    :cond_14
    const-string v0, "ALBUM_PREVIEW_SHARE_SELECT_CONTAINER"

    .line 590249
    .line 590250
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 590251
    .line 590252
    .line 590253
    move-result v2

    .line 590254
    if-nez v2, :cond_15

    .line 590255
    .line 590256
    iget-boolean v2, v1, Lwhd/a;->m:Z

    .line 590257
    .line 590258
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590259
    .line 590260
    .line 590261
    :cond_15
    const-string v0, "ALBUM_PREVIEW_TRANS_ANIMATOR_CUSTOM"

    .line 590262
    .line 590263
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 590264
    .line 590265
    .line 590266
    move-result v2

    .line 590267
    if-nez v2, :cond_16

    .line 590268
    .line 590269
    iget-boolean v2, v1, Lwhd/a;->n:Z

    .line 590270
    .line 590271
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590272
    .line 590273
    .line 590274
    :cond_16
    const-string v0, "ALBUM_PREVIEW_ADD_ROOT"

    .line 590275
    .line 590276
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 590277
    .line 590278
    .line 590279
    move-result v2

    .line 590280
    if-nez v2, :cond_17

    .line 590281
    .line 590282
    iget-boolean v2, v1, Lwhd/a;->o:Z

    .line 590283
    .line 590284
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590285
    .line 590286
    .line 590287
    :cond_17
    const-string v0, "ALBUM_PREVIEW_SELECT_CONTAINER_ANIMATOR_Y"

    .line 590288
    .line 590289
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 590290
    .line 590291
    .line 590292
    move-result v2

    .line 590293
    if-nez v2, :cond_18

    .line 590294
    .line 590295
    iget v2, v1, Lwhd/a;->q:F

    .line 590296
    .line 590297
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 590298
    .line 590299
    .line 590300
    :cond_18
    const-string v0, "ALBUM_PREVIEW_SELECT_CIRCLE_DRAWABLE"

    .line 590301
    .line 590302
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 590303
    .line 590304
    .line 590305
    move-result v2

    .line 590306
    if-nez v2, :cond_19

    .line 590307
    .line 590308
    iget v2, v1, Lwhd/a;->s:I

    .line 590309
    .line 590310
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 590311
    .line 590312
    .line 590313
    :cond_19
    const-string v0, "ALBUM_PREVIEW_SINGLE_CHOOSE_THEN_FINISH"

    .line 590314
    .line 590315
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 590316
    .line 590317
    .line 590318
    move-result v2

    .line 590319
    if-nez v2, :cond_1a

    .line 590320
    .line 590321
    iget-boolean v2, v1, Lwhd/a;->p:Z

    .line 590322
    .line 590323
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590324
    .line 590325
    .line 590326
    :cond_1a
    const-string v0, "ALBUM_PREVIEW_ASSET_OWNER_TYPE"

    .line 590327
    .line 590328
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 590329
    .line 590330
    .line 590331
    move-result v2

    .line 590332
    if-nez v2, :cond_1b

    .line 590333
    .line 590334
    iget v1, v1, Lwhd/a;->r:I

    .line 590335
    .line 590336
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 590337
    .line 590338
    .line 590339
    :cond_1b
    :goto_4
    return-object v3
.end method
