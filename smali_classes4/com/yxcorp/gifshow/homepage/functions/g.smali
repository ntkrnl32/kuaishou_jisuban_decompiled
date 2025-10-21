.class public Lcom/yxcorp/gifshow/homepage/functions/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpd8/b;


# static fields
.field public static q:Ljava/lang/String; = "FeedBridgeModuleImpl"

.field public static r:Lpd8/c;


# instance fields
.field public p:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lpd8/c;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lpd8/c;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/homepage/functions/g;->r:Lpd8/c;

    .line 589830
    .line 589831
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
.method public Bb(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 16777217
    .line 16777218
    const-string v1, "43"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Lsui/a;->a(Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public Bd(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 52297729
    .line 52297730
    const-string v5, "88"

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
    move-result p1

    .line 52297740
    if-eqz p1, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    if-nez p3, :cond_1

    .line 52297744
    .line 52297745
    return-void

    .line 52297746
    :cond_1
    if-eqz p2, :cond_4

    .line 52297747
    .line 52297748
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297749
    .line 52297750
    .line 52297751
    move-result-object p1

    .line 52297752
    if-eqz p1, :cond_4

    .line 52297753
    .line 52297754
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMCommentId()Ljava/lang/String;

    .line 52297755
    .line 52297756
    .line 52297757
    move-result-object p1

    .line 52297758
    if-eqz p1, :cond_4

    .line 52297759
    .line 52297760
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMLike()Ljava/lang/Boolean;

    .line 52297761
    .line 52297762
    .line 52297763
    move-result-object p1

    .line 52297764
    if-nez p1, :cond_2

    .line 52297765
    .line 52297766
    goto/16 :goto_1

    .line 52297767
    .line 52297768
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMLike()Ljava/lang/Boolean;

    .line 52297769
    .line 52297770
    .line 52297771
    move-result-object p1

    .line 52297772
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297773
    .line 52297774
    .line 52297775
    move-result p1

    .line 52297776
    if-eqz p1, :cond_3

    .line 52297777
    .line 52297778
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297779
    .line 52297780
    .line 52297781
    move-result-object p1

    .line 52297782
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 52297783
    .line 52297784
    .line 52297785
    move-result-object v0

    .line 52297786
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMCommentId()Ljava/lang/String;

    .line 52297787
    .line 52297788
    .line 52297789
    move-result-object v1

    .line 52297790
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297791
    .line 52297792
    .line 52297793
    move-result-object p1

    .line 52297794
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52297795
    .line 52297796
    .line 52297797
    move-result-object v2

    .line 52297798
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297799
    .line 52297800
    .line 52297801
    move-result-object p1

    .line 52297802
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 52297803
    .line 52297804
    .line 52297805
    move-result-object v3

    .line 52297806
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297807
    .line 52297808
    .line 52297809
    move-result-object p1

    .line 52297810
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 52297811
    .line 52297812
    .line 52297813
    move-result-object v4

    .line 52297814
    const/4 v5, -0x1

    .line 52297815
    const-string v6, ""

    .line 52297816
    .line 52297817
    invoke-static/range {v0 .. v6}, Lixd/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 52297818
    .line 52297819
    .line 52297820
    move-result-object p1

    .line 52297821
    new-instance p2, Lp3k/e;

    .line 52297822
    .line 52297823
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 52297824
    .line 52297825
    .line 52297826
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52297827
    .line 52297828
    .line 52297829
    move-result-object p1

    .line 52297830
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 52297831
    .line 52297832
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52297833
    .line 52297834
    .line 52297835
    move-result-object p1

    .line 52297836
    new-instance p2, Lxzf/o;

    .line 52297837
    .line 52297838
    invoke-direct {p2, p3}, Lxzf/o;-><init>(Lvk7/h;)V

    .line 52297839
    .line 52297840
    .line 52297841
    new-instance v0, Lxzf/t;

    .line 52297842
    .line 52297843
    invoke-direct {v0, p3}, Lxzf/t;-><init>(Lvk7/h;)V

    .line 52297844
    .line 52297845
    .line 52297846
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52297847
    .line 52297848
    .line 52297849
    goto :goto_0

    .line 52297850
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297851
    .line 52297852
    .line 52297853
    move-result-object p1

    .line 52297854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 52297855
    .line 52297856
    .line 52297857
    move-result-object v0

    .line 52297858
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMCommentId()Ljava/lang/String;

    .line 52297859
    .line 52297860
    .line 52297861
    move-result-object v1

    .line 52297862
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297863
    .line 52297864
    .line 52297865
    move-result-object p1

    .line 52297866
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52297867
    .line 52297868
    .line 52297869
    move-result-object v2

    .line 52297870
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297871
    .line 52297872
    .line 52297873
    move-result-object p1

    .line 52297874
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 52297875
    .line 52297876
    .line 52297877
    move-result-object v3

    .line 52297878
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsCommentLikeParams;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297879
    .line 52297880
    .line 52297881
    move-result-object p1

    .line 52297882
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 52297883
    .line 52297884
    .line 52297885
    move-result-object v4

    .line 52297886
    const/4 v5, -0x1

    .line 52297887
    const-string v6, ""

    .line 52297888
    .line 52297889
    invoke-static/range {v0 .. v6}, Lixd/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 52297890
    .line 52297891
    .line 52297892
    move-result-object p1

    .line 52297893
    new-instance p2, Lp3k/e;

    .line 52297894
    .line 52297895
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 52297896
    .line 52297897
    .line 52297898
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52297899
    .line 52297900
    .line 52297901
    move-result-object p1

    .line 52297902
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 52297903
    .line 52297904
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52297905
    .line 52297906
    .line 52297907
    move-result-object p1

    .line 52297908
    new-instance p2, Lxzf/p;

    .line 52297909
    .line 52297910
    invoke-direct {p2, p3}, Lxzf/p;-><init>(Lvk7/h;)V

    .line 52297911
    .line 52297912
    .line 52297913
    new-instance v0, Lxzf/u;

    .line 52297914
    .line 52297915
    invoke-direct {v0, p3}, Lxzf/u;-><init>(Lvk7/h;)V

    .line 52297916
    .line 52297917
    .line 52297918
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52297919
    .line 52297920
    .line 52297921
    :goto_0
    return-void

    .line 52297922
    :cond_4
    :goto_1
    const p1, 0x1e84e

    .line 52297923
    .line 52297924
    .line 52297925
    const/4 p2, 0x0

    .line 52297926
    const-string v0, "params = null"

    .line 52297927
    .line 52297928
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52297929
    .line 52297930
    .line 52297931
    return-void
.end method

.method public Bh(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;Lvk7/h;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 51118081
    .line 51118082
    const-string v5, "11"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p2, Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;->mPhotoId:Ljava/lang/String;

    .line 51118096
    .line 51118097
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    const/4 v1, 0x0

    .line 51118102
    if-eqz v0, :cond_1

    .line 51118103
    .line 51118104
    const/16 p1, 0x19c

    .line 51118105
    .line 51118106
    const-string p2, "photoId is empty"

    .line 51118107
    .line 51118108
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118109
    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_1
    const/4 v0, 0x0

    .line 51118113
    :try_start_0
    iget-object v2, p2, Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;->mCoverAspectRatio:Ljava/lang/String;

    .line 51118114
    .line 51118115
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v2

    .line 51118119
    if-nez v2, :cond_2

    .line 51118120
    .line 51118121
    iget-object v2, p2, Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;->mCoverAspectRatio:Ljava/lang/String;

    .line 51118122
    .line 51118123
    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v2

    .line 51118127
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118131
    :cond_2
    move v4, v0

    .line 51118132
    goto :goto_0

    .line 51118133
    :catch_0
    const/4 v4, 0x0

    .line 51118134
    :goto_0
    const/4 v0, 0x0

    .line 51118135
    :try_start_1
    iget-object v2, p2, Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;->mCoverPhotoType:Ljava/lang/String;

    .line 51118136
    .line 51118137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v2

    .line 51118141
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51118145
    move v8, v2

    .line 51118146
    goto :goto_1

    .line 51118147
    :catch_1
    const/4 v8, 0x0

    .line 51118148
    :goto_1
    new-instance v9, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51118149
    .line 51118150
    iget-object v3, p2, Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;->mPhotoId:Ljava/lang/String;

    .line 51118151
    .line 51118152
    iget-object v5, p2, Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;->mCoverBase64String:Ljava/lang/String;

    .line 51118153
    .line 51118154
    iget-object v6, p2, Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;->mCoverUrl:Ljava/lang/String;

    .line 51118155
    .line 51118156
    iget-object v7, p2, Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;->mCoverPlaceholdColor:Ljava/lang/String;

    .line 51118157
    .line 51118158
    move-object v2, v9

    .line 51118159
    invoke-direct/range {v2 .. v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v2

    .line 51118166
    iget-boolean p2, p2, Lcom/kwai/feature/api/feed/misc/bridge/OpenDetailPageParams;->mDisallowShot:Z

    .line 51118167
    .line 51118168
    invoke-virtual {v2, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setDisallowScreenShot(Z)V

    .line 51118169
    .line 51118170
    .line 51118171
    const p2, -0x6c5cf6f4

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p2

    .line 51118178
    check-cast p2, Lna8/f;

    .line 51118179
    .line 51118180
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118181
    .line 51118182
    invoke-interface {p2, p1, v0, v9, v1}, Lna8/f;->Y20(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)V

    .line 51118183
    .line 51118184
    .line 51118185
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51118186
    .line 51118187
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118191
    .line 51118192
    .line 51118193
    return-void
.end method

.method public Dg(Ljava/lang/String;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "61"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "photo_collect_list_show"

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    new-instance p1, Lcom/yxcorp/gifshow/homepage/functions/JsCollectSettingResult;

    .line 33685524
    .line 33685525
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33685526
    .line 33685527
    invoke-static {}, Ldm8/c;->a()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getPhotoCollectListShow(I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/homepage/functions/JsCollectSettingResult;-><init>(I)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void

    .line 33685542
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/homepage/functions/JsCollectSettingResult;

    .line 33685543
    .line 33685544
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33685545
    .line 33685546
    invoke-virtual {v1, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getCollectSubTabPrivacyStatus(Ljava/lang/String;)I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p1

    .line 33685550
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/homepage/functions/JsCollectSettingResult;-><init>(I)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method

.method public Eg(Lgl7/a;Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;Lvk7/h;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    move-object/from16 v6, p1

    .line 52559873
    .line 52559874
    move-object/from16 v7, p2

    .line 52559875
    .line 52559876
    move-object/from16 v8, p3

    .line 52559877
    .line 52559878
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 52559879
    .line 52559880
    const-string v5, "18"

    .line 52559881
    .line 52559882
    move-object/from16 v0, p1

    .line 52559883
    .line 52559884
    move-object/from16 v1, p2

    .line 52559885
    .line 52559886
    move-object/from16 v2, p3

    .line 52559887
    .line 52559888
    move-object/from16 v3, p0

    .line 52559889
    .line 52559890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result v0

    .line 52559894
    if-eqz v0, :cond_0

    .line 52559895
    .line 52559896
    return-void

    .line 52559897
    :cond_0
    if-nez v8, :cond_1

    .line 52559898
    .line 52559899
    return-void

    .line 52559900
    :cond_1
    const/4 v0, 0x0

    .line 52559901
    if-nez v7, :cond_2

    .line 52559902
    .line 52559903
    const v1, 0x1e84e

    .line 52559904
    .line 52559905
    .line 52559906
    const-string v2, "params = null"

    .line 52559907
    .line 52559908
    invoke-interface {v8, v1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52559909
    .line 52559910
    .line 52559911
    return-void

    .line 52559912
    :cond_2
    instance-of v1, v6, Lvb1/e;

    .line 52559913
    .line 52559914
    const/4 v2, 0x4

    .line 52559915
    const/4 v3, 0x0

    .line 52559916
    if-eqz v1, :cond_3

    .line 52559917
    .line 52559918
    const/4 v1, 0x2

    .line 52559919
    move-object v4, v6

    .line 52559920
    check-cast v4, Lvb1/e;

    .line 52559921
    .line 52559922
    invoke-interface {v4}, Lvb1/e;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 52559923
    .line 52559924
    .line 52559925
    move-result-object v4

    .line 52559926
    if-eqz v4, :cond_6

    .line 52559927
    .line 52559928
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52559929
    .line 52559930
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559931
    .line 52559932
    .line 52559933
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 52559934
    .line 52559935
    .line 52559936
    move-result-object v5

    .line 52559937
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559938
    .line 52559939
    .line 52559940
    const-string v5, "_"

    .line 52559941
    .line 52559942
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559943
    .line 52559944
    .line 52559945
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 52559946
    .line 52559947
    .line 52559948
    move-result-object v4

    .line 52559949
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559950
    .line 52559951
    .line 52559952
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559953
    .line 52559954
    .line 52559955
    move-result-object v0

    .line 52559956
    goto :goto_0

    .line 52559957
    :cond_3
    instance-of v1, v6, Llj0/c;

    .line 52559958
    .line 52559959
    if-eqz v1, :cond_4

    .line 52559960
    .line 52559961
    const/4 v1, 0x3

    .line 52559962
    move-object v0, v6

    .line 52559963
    check-cast v0, Llj0/c;

    .line 52559964
    .line 52559965
    invoke-virtual {v0}, Llj0/c;->g()Ljava/lang/String;

    .line 52559966
    .line 52559967
    .line 52559968
    move-result-object v0

    .line 52559969
    goto :goto_0

    .line 52559970
    :cond_4
    instance-of v1, v6, Ls9j/b;

    .line 52559971
    .line 52559972
    if-eqz v1, :cond_5

    .line 52559973
    .line 52559974
    move-object v0, v6

    .line 52559975
    check-cast v0, Ls9j/b;

    .line 52559976
    .line 52559977
    invoke-virtual {v0}, Ls9j/b;->o0()Ljava/lang/String;

    .line 52559978
    .line 52559979
    .line 52559980
    move-result-object v0

    .line 52559981
    const/4 v1, 0x4

    .line 52559982
    goto :goto_0

    .line 52559983
    :cond_5
    const/4 v1, 0x0

    .line 52559984
    :cond_6
    :goto_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52559985
    .line 52559986
    .line 52559987
    move-result-object v4

    .line 52559988
    sget-object v5, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52559989
    .line 52559990
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52559991
    .line 52559992
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559993
    .line 52559994
    .line 52559995
    const-string v9, "likePhoto bridge, platform:"

    .line 52559996
    .line 52559997
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559998
    .line 52559999
    .line 52560000
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560001
    .line 52560002
    .line 52560003
    const-string v9, ", likeClientInfo:"

    .line 52560004
    .line 52560005
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560006
    .line 52560007
    .line 52560008
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560009
    .line 52560010
    .line 52560011
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560012
    .line 52560013
    .line 52560014
    move-result-object v6

    .line 52560015
    new-array v3, v3, [Ljava/lang/Object;

    .line 52560016
    .line 52560017
    invoke-virtual {v4, v5, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560018
    .line 52560019
    .line 52560020
    iget-object v3, v7, Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;->mPhotoId:Ljava/lang/String;

    .line 52560021
    .line 52560022
    iget-object v4, v7, Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;->mUserId:Ljava/lang/String;

    .line 52560023
    .line 52560024
    iget-object v5, v7, Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;->mExpTag:Ljava/lang/String;

    .line 52560025
    .line 52560026
    iget-object v6, v7, Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;->mServerExpTag:Ljava/lang/String;

    .line 52560027
    .line 52560028
    const-class v14, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 52560029
    .line 52560030
    const-string v15, "45"

    .line 52560031
    .line 52560032
    move-object v9, v3

    .line 52560033
    move-object v10, v4

    .line 52560034
    move-object v11, v5

    .line 52560035
    move-object v12, v6

    .line 52560036
    move-object/from16 v13, p0

    .line 52560037
    .line 52560038
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560039
    .line 52560040
    .line 52560041
    move-result-object v9

    .line 52560042
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 52560043
    .line 52560044
    if-eq v9, v10, :cond_7

    .line 52560045
    .line 52560046
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52560047
    .line 52560048
    move-object v3, v9

    .line 52560049
    goto :goto_1

    .line 52560050
    :cond_7
    new-instance v9, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 52560051
    .line 52560052
    invoke-direct {v9}, Lcom/kuaishou/android/model/feed/VideoFeed;-><init>()V

    .line 52560053
    .line 52560054
    .line 52560055
    new-instance v10, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52560056
    .line 52560057
    invoke-direct {v10}, Lcom/kuaishou/android/model/mix/PhotoMeta;-><init>()V

    .line 52560058
    .line 52560059
    .line 52560060
    iput-object v3, v10, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 52560061
    .line 52560062
    iput-object v10, v9, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52560063
    .line 52560064
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52560065
    .line 52560066
    invoke-direct {v3, v9}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 52560067
    .line 52560068
    .line 52560069
    new-instance v15, Lcom/kwai/framework/model/user/User;

    .line 52560070
    .line 52560071
    const/4 v11, 0x0

    .line 52560072
    const/4 v12, 0x0

    .line 52560073
    const/4 v13, 0x0

    .line 52560074
    const/4 v14, 0x0

    .line 52560075
    move-object v9, v15

    .line 52560076
    move-object v10, v4

    .line 52560077
    invoke-direct/range {v9 .. v14}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 52560078
    .line 52560079
    .line 52560080
    invoke-virtual {v3, v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->setUser(Lcom/kwai/framework/model/user/User;)V

    .line 52560081
    .line 52560082
    .line 52560083
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 52560084
    .line 52560085
    .line 52560086
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setServerExpTag(Ljava/lang/String;)V

    .line 52560087
    .line 52560088
    .line 52560089
    :goto_1
    const v4, 0x4ebd3b91

    .line 52560090
    .line 52560091
    .line 52560092
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52560093
    .line 52560094
    .line 52560095
    move-result-object v4

    .line 52560096
    move-object v9, v4

    .line 52560097
    check-cast v9, Lcy7/b;

    .line 52560098
    .line 52560099
    iget-object v10, v7, Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;->mUserId:Ljava/lang/String;

    .line 52560100
    .line 52560101
    iget-object v11, v7, Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;->mPhotoId:Ljava/lang/String;

    .line 52560102
    .line 52560103
    iget-object v12, v7, Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;->mCancel:Ljava/lang/String;

    .line 52560104
    .line 52560105
    iget-object v15, v7, Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;->mExpTag:Ljava/lang/String;

    .line 52560106
    .line 52560107
    iget-object v4, v7, Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;->mServerExpTag:Ljava/lang/String;

    .line 52560108
    .line 52560109
    move-object/from16 v16, v4

    .line 52560110
    .line 52560111
    const/16 v19, 0x0

    .line 52560112
    .line 52560113
    iget-object v4, v7, Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;->mBiz:Ljava/lang/String;

    .line 52560114
    .line 52560115
    move-object/from16 v20, v4

    .line 52560116
    .line 52560117
    const/16 v21, 0x0

    .line 52560118
    .line 52560119
    const/16 v22, 0x0

    .line 52560120
    .line 52560121
    invoke-static {v2}, Lcom/kuaishou/weapon/i/WeaponHI;->dd(I)Ljava/lang/String;

    .line 52560122
    .line 52560123
    .line 52560124
    move-result-object v23

    .line 52560125
    const/4 v2, 0x1

    .line 52560126
    invoke-static {v2}, Lhqh/o;->a(I)Lj4k/a;

    .line 52560127
    .line 52560128
    .line 52560129
    move-result-object v26

    .line 52560130
    const-string v13, ""

    .line 52560131
    .line 52560132
    const-string v14, ""

    .line 52560133
    .line 52560134
    const-string v17, ""

    .line 52560135
    .line 52560136
    const-string v18, ""

    .line 52560137
    .line 52560138
    move/from16 v24, v1

    .line 52560139
    .line 52560140
    move-object/from16 v25, v0

    .line 52560141
    .line 52560142
    invoke-interface/range {v9 .. v26}, Lcy7/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 52560143
    .line 52560144
    .line 52560145
    move-result-object v0

    .line 52560146
    new-instance v1, Lp3k/e;

    .line 52560147
    .line 52560148
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 52560149
    .line 52560150
    .line 52560151
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52560152
    .line 52560153
    .line 52560154
    move-result-object v0

    .line 52560155
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/e;->b:Lcom/yxcorp/gifshow/homepage/functions/e;

    .line 52560156
    .line 52560157
    sget-object v4, Lzx7/c0;->b:Lzx7/c0;

    .line 52560158
    .line 52560159
    sget-object v5, Lzx7/i0;->b:Lzx7/i0;

    .line 52560160
    .line 52560161
    invoke-virtual {v0, v1, v4, v5, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;Lhek/o;Ljava/util/concurrent/Callable;I)Lio/reactivex/Observable;

    .line 52560162
    .line 52560163
    .line 52560164
    move-result-object v0

    .line 52560165
    new-instance v1, Lxzf/g;

    .line 52560166
    .line 52560167
    invoke-direct {v1, v8, v3, v7}, Lxzf/g;-><init>(Lvk7/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/misc/bridge/JsLikePhotoParams;)V

    .line 52560168
    .line 52560169
    .line 52560170
    new-instance v2, Lxzf/r;

    .line 52560171
    .line 52560172
    invoke-direct {v2, v8}, Lxzf/r;-><init>(Lvk7/h;)V

    .line 52560173
    .line 52560174
    .line 52560175
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52560176
    .line 52560177
    .line 52560178
    return-void
.end method

.method public Fe()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 589825
    .line 589826
    const-string v1, "32"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Lp98/d;->a()Lfek/b;

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public H0(Landroid/content/Context;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17235969
    .line 17235970
    const-string v1, "39"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    const p1, 0x7f120626

    .line 17235990
    .line 17235991
    .line 17235992
    const v0, 0x7f112d3d

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17235996
    .line 17235997
    .line 17235998
    return-void

    .line 17235999
    :cond_1
    new-instance v0, Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/SearchVerticalParams;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const/4 v1, 0x1

    .line 17236005
    iput-boolean v1, v0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mIsShowHistory:Z

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/SearchVerticalParams;->disableSugPage(Z)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 17236008
    .line 17236009
    .line 17236010
    const/4 v1, 0x0

    .line 17236011
    iput-boolean v1, v0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mEnableGuessModule:Z

    .line 17236012
    .line 17236013
    sget-object v2, Lcom/kwai/feature/component/entry/SearchSceneSource;->HISTORY_PAGE:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17236014
    .line 17236015
    iput-object v2, v0, Lcom/kwai/feature/component/entry/SearchVerticalParams;->mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17236016
    .line 17236017
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    const v3, 0x7f112782

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v3

    .line 17236028
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/entry/SearchEntryParams;->placeHolder(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v2

    .line 17236032
    const-string v3, "search_entrance_recent_browse"

    .line 17236033
    .line 17236034
    invoke-virtual {v2, v3}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v2

    .line 17236038
    invoke-virtual {v2, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->enableSearchPlaceholder(Z)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    invoke-virtual {v1, v0}, Lcom/kwai/feature/component/entry/SearchEntryParams;->setVerticalParams(Lcom/kwai/feature/component/entry/SearchVerticalParams;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    new-instance v1, Lbr8/f$a;

    .line 17236047
    .line 17236048
    invoke-direct {v1}, Lbr8/f$a;-><init>()V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v1, v0}, Lbr8/f$a;->b(Lcom/kwai/feature/component/entry/SearchEntryParams;)Lbr8/f$a;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v1}, Lbr8/f$a;->a()Lbr8/f;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/b;->d(Landroid/content/Context;Lbr8/f;)V

    .line 17236059
    .line 17236060
    .line 17236061
    return-void
.end method

.method public Id(Landroid/app/Activity;Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 50528257
    .line 50528258
    const-string v5, "56"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    sget-object p3, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 50528276
    .line 50528277
    const/4 v0, 0x0

    .line 50528278
    new-array v0, v0, [Ljava/lang/Object;

    .line 50528279
    .line 50528280
    const-string v1, "clickSimilarEmotion"

    .line 50528281
    .line 50528282
    invoke-virtual {p1, p3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528283
    .line 50528284
    .line 50528285
    if-eqz p2, :cond_1

    .line 50528286
    .line 50528287
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;->convertToEmotionInfo()V

    .line 50528288
    .line 50528289
    .line 50528290
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50528291
    .line 50528292
    new-instance p3, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;

    .line 50528293
    .line 50528294
    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/comment/common/event/CommentSimilarEmotionClickEvent;-><init>(Lcom/yxcorp/gifshow/comment/common/model/CommentEmotionSimilarParams;)V

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50528298
    .line 50528299
    .line 50528300
    return-void
.end method

.method public K6(Landroid/app/Activity;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "android.permission.READ_CONTACTS"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    const/16 p1, 0x65

    .line 33816596
    .line 33816597
    const/4 v0, 0x0

    .line 33816598
    invoke-interface {p2, p1, v0, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33816599
    .line 33816600
    .line 33816601
    goto :goto_0

    .line 33816602
    :cond_1
    new-instance v0, Ldyh/c;

    .line 33816603
    .line 33816604
    invoke-direct {v0}, Ldyh/c;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    const/16 v1, 0xe

    .line 33816608
    .line 33816609
    invoke-virtual {v0, v1}, Ldyh/c;->o(I)Ldyh/c;

    .line 33816610
    .line 33816611
    .line 33816612
    new-instance v1, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 33816613
    .line 33816614
    new-instance v2, Ldyh/b;

    .line 33816615
    .line 33816616
    invoke-direct {v2, v0}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->h()Lio/reactivex/Observable;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v0

    .line 33816626
    const-wide/16 v2, 0x1

    .line 33816627
    .line 33816628
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v0

    .line 33816632
    new-instance v2, Lxzf/q;

    .line 33816633
    .line 33816634
    invoke-direct {v2, p2}, Lxzf/q;-><init>(Lvk7/h;)V

    .line 33816635
    .line 33816636
    .line 33816637
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/b;->b:Lcom/yxcorp/gifshow/homepage/functions/b;

    .line 33816638
    .line 33816639
    invoke-virtual {v0, v2, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816640
    .line 33816641
    .line 33816642
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816643
    .line 33816644
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/f;->b:Lcom/yxcorp/gifshow/homepage/functions/f;

    .line 33816645
    .line 33816646
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;)V

    .line 33816647
    .line 33816648
    .line 33816649
    :goto_0
    return-void
.end method

.method public Kd(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "36"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;

    .line 33685516
    .line 33685517
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v0, 0x1

    .line 33685521
    iput v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;->mResult:I

    .line 33685522
    .line 33685523
    sget-object v0, Lhe8/i;->a:Lhe8/i;

    .line 33685524
    .line 33685525
    invoke-virtual {v0}, Lhe8/i;->b()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;->mData:Ljava/lang/Object;

    .line 33685534
    .line 33685535
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public L9(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    invoke-static {v0}, Lz18/a;->m(Z)V

    .line 17170445
    .line 17170446
    .line 17170447
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170448
    .line 17170449
    new-instance v2, Lp6f/s0;

    .line 17170450
    .line 17170451
    invoke-direct {v2, v0}, Lp6f/s0;-><init>(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const v0, 0x7f120625

    .line 17170458
    .line 17170459
    .line 17170460
    const v1, 0x7f110490

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17170464
    .line 17170465
    .line 17170466
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17170467
    .line 17170468
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public Na(Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "37"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    sget-object v0, Llc8/q;->a:Llc8/q;

    .line 17170447
    .line 17170448
    const-class v0, Llc8/q;

    .line 17170449
    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    const-string v2, "15"

    .line 17170452
    .line 17170453
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170458
    .line 17170459
    if-eq v0, v1, :cond_2

    .line 17170460
    .line 17170461
    check-cast v0, Llc8/b;

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_2
    sget-object v0, Llc8/q;->g:Lpek/a;

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Llc8/a;

    .line 17170471
    .line 17170472
    if-nez v0, :cond_3

    .line 17170473
    .line 17170474
    new-instance v0, Llc8/a;

    .line 17170475
    .line 17170476
    const/4 v1, 0x0

    .line 17170477
    const-string v2, "default"

    .line 17170478
    .line 17170479
    invoke-direct {v0, v2, v2, v1}, Llc8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_3
    new-instance v1, Llc8/b;

    .line 17170483
    .line 17170484
    const/4 v2, 0x1

    .line 17170485
    invoke-virtual {v0}, Llc8/a;->b()Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v3

    .line 17170489
    invoke-virtual {v0}, Llc8/a;->a()Ljava/lang/String;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v4

    .line 17170493
    invoke-virtual {v0}, Llc8/a;->c()Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v0

    .line 17170497
    invoke-direct {v1, v2, v3, v4, v0}, Llc8/b;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 17170498
    .line 17170499
    .line 17170500
    move-object v0, v1

    .line 17170501
    :goto_0
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170502
    .line 17170503
    .line 17170504
    return-void
.end method

.method public Ne(Landroid/app/Activity;Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 51118081
    .line 51118082
    const-string v5, "55"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 51118100
    .line 51118101
    const/4 v2, 0x0

    .line 51118102
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118103
    .line 51118104
    const-string v3, "openCommentEditor"

    .line 51118105
    .line 51118106
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 51118110
    .line 51118111
    iget-object v1, p2, Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;->mOpenType:Ljava/lang/String;

    .line 51118112
    .line 51118113
    const-string v2, "picture"

    .line 51118114
    .line 51118115
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v1

    .line 51118119
    if-eqz v1, :cond_2

    .line 51118120
    .line 51118121
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v1

    .line 51118125
    if-nez v1, :cond_2

    .line 51118126
    .line 51118127
    iget-object v1, p2, Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;->mContentUrl:Ljava/lang/String;

    .line 51118128
    .line 51118129
    if-eqz v1, :cond_1

    .line 51118130
    .line 51118131
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51118132
    .line 51118133
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118137
    .line 51118138
    .line 51118139
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118140
    .line 51118141
    new-instance p3, Luwd/g;

    .line 51118142
    .line 51118143
    invoke-direct {p3, p2}, Luwd/g;-><init>(Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;)V

    .line 51118144
    .line 51118145
    .line 51118146
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51118147
    .line 51118148
    .line 51118149
    goto :goto_0

    .line 51118150
    :cond_1
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->f(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p1

    .line 51118154
    new-instance v0, Lxzf/f;

    .line 51118155
    .line 51118156
    invoke-direct {v0, p3, p2}, Lxzf/f;-><init>(Lvk7/h;Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;)V

    .line 51118157
    .line 51118158
    .line 51118159
    new-instance p2, Lxzf/s;

    .line 51118160
    .line 51118161
    invoke-direct {p2, p3}, Lxzf/s;-><init>(Lvk7/h;)V

    .line 51118162
    .line 51118163
    .line 51118164
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118165
    .line 51118166
    .line 51118167
    goto :goto_0

    .line 51118168
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51118169
    .line 51118170
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118174
    .line 51118175
    .line 51118176
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118177
    .line 51118178
    new-instance p3, Luwd/g;

    .line 51118179
    .line 51118180
    invoke-direct {p3, p2}, Luwd/g;-><init>(Lcom/yxcorp/gifshow/comment/common/model/JsOpenCommentEditorModel;)V

    .line 51118181
    .line 51118182
    .line 51118183
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51118184
    .line 51118185
    .line 51118186
    new-instance p2, Lbij/a;

    .line 51118187
    .line 51118188
    invoke-direct {p2}, Lbij/a;-><init>()V

    .line 51118189
    .line 51118190
    .line 51118191
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51118192
    .line 51118193
    .line 51118194
    :goto_0
    return-void
.end method

.method public Ob(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 50528257
    .line 50528258
    const-string v5, "74"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/homepage/functions/g;->ki(Ljava/lang/String;Lvk7/h;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    if-nez p1, :cond_1

    .line 50528276
    .line 50528277
    return-void

    .line 50528278
    :cond_1
    const p2, 0x3673894c

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p2

    .line 50528285
    check-cast p2, Lkp8/c;

    .line 50528286
    .line 50528287
    new-instance v0, Lcom/yxcorp/gifshow/homepage/functions/g$f;

    .line 50528288
    .line 50528289
    invoke-direct {v0, p0, p3}, Lcom/yxcorp/gifshow/homepage/functions/g$f;-><init>(Lcom/yxcorp/gifshow/homepage/functions/g;Lvk7/h;)V

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-interface {p2, p1, v0}, Lkp8/c;->qr(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lfm8/a;)V

    .line 50528293
    .line 50528294
    .line 50528295
    return-void
.end method

.method public Of(Lcom/kwai/feature/api/feed/misc/bridge/JsSetPhotoPositionParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsSetPhotoPositionParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x0

    .line 33685516
    if-eqz p1, :cond_2

    .line 33685517
    .line 33685518
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsSetPhotoPositionParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685519
    .line 33685520
    iget-wide v2, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsSetPhotoPositionParams;->position:J

    .line 33685521
    .line 33685522
    if-eqz v1, :cond_1

    .line 33685523
    .line 33685524
    const-wide/16 v4, 0x0

    .line 33685525
    .line 33685526
    cmp-long p1, v2, v4

    .line 33685527
    .line 33685528
    if-lez p1, :cond_1

    .line 33685529
    .line 33685530
    const p1, -0x19a64486

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    check-cast p1, Lfzh/d;

    .line 33685538
    .line 33685539
    invoke-interface {p1, v1, v2, v3}, Lfzh/d;->Qh(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 33685540
    .line 33685541
    .line 33685542
    if-eqz p2, :cond_3

    .line 33685543
    .line 33685544
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33685545
    .line 33685546
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685550
    .line 33685551
    .line 33685552
    goto :goto_0

    .line 33685553
    :cond_1
    if-eqz p2, :cond_3

    .line 33685554
    .line 33685555
    const p1, 0x1e84f

    .line 33685556
    .line 33685557
    .line 33685558
    const-string v1, "photo is null or position <= 0"

    .line 33685559
    .line 33685560
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685561
    .line 33685562
    .line 33685563
    goto :goto_0

    .line 33685564
    :cond_2
    if-eqz p2, :cond_3

    .line 33685565
    .line 33685566
    const p1, 0x1e84e

    .line 33685567
    .line 33685568
    .line 33685569
    const-string v1, ""

    .line 33685570
    .line 33685571
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685572
    .line 33685573
    .line 33685574
    :cond_3
    :goto_0
    return-void
.end method

.method public Pa()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 655361
    .line 655362
    const-string v1, "63"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655372
    .line 655373
    new-instance v1, Ljp8/c;

    .line 655374
    .line 655375
    invoke-direct {v1}, Ljp8/c;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public Qf(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 50528257
    .line 50528258
    const-string v5, "15"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-nez p2, :cond_1

    .line 50528272
    .line 50528273
    const p1, 0x1e84e

    .line 50528274
    .line 50528275
    .line 50528276
    const/4 p2, 0x0

    .line 50528277
    const-string v0, "JsFansGroupParams = null"

    .line 50528278
    .line 50528279
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528280
    .line 50528281
    .line 50528282
    return-void

    .line 50528283
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 50528284
    .line 50528285
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-interface {p3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528289
    .line 50528290
    .line 50528291
    new-instance p3, Lxzf/k;

    .line 50528292
    .line 50528293
    invoke-direct {p3, p1, p2}, Lxzf/k;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;)V

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50528297
    .line 50528298
    .line 50528299
    return-void
.end method

.method public Qg(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lgc9/a;->F()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    new-instance v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v2, 0x1

    .line 17170453
    iput v2, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;->mResult:I

    .line 17170454
    .line 17170455
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    iput-object v0, v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;->mData:Ljava/lang/Object;

    .line 17170460
    .line 17170461
    invoke-interface {p1, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public S1(Lgl7/a;Lvk7/h;)V
    .locals 2
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "81"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 33685520
    .line 33685521
    const/4 v0, 0x0

    .line 33685522
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685523
    .line 33685524
    const-string v1, "disableFavorDefaultGrantSnackBar"

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/16 p1, 0x3e7

    .line 33685530
    .line 33685531
    invoke-static {p1}, Ljr8/a;->m(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public U8(Ljava/lang/String;Lvk7/h;)V
    .locals 3
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "82"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    const p1, 0x1e84f

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-interface {p2, p1, v1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_1
    const-class v0, Lpwd/g;

    .line 33685530
    .line 33685531
    const-string v2, "10"

    .line 33685532
    .line 33685533
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    if-eqz v0, :cond_2

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_2
    const-string v0, "commentId"

    .line 33685541
    .line 33685542
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    sget-object v0, Lpwd/g;->a:Lpwd/g;

    .line 33685546
    .line 33685547
    new-instance v1, Lpwd/f;

    .line 33685548
    .line 33685549
    invoke-direct {v1, p1}, Lpwd/f;-><init>(Ljava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {v0, v1}, Lpwd/g;->f(Lhek/a;)Lfek/b;

    .line 33685553
    .line 33685554
    .line 33685555
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33685556
    .line 33685557
    new-instance v1, Luwd/r;

    .line 33685558
    .line 33685559
    invoke-direct {v1, p1}, Luwd/r;-><init>(Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33685563
    .line 33685564
    .line 33685565
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33685566
    .line 33685567
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void
.end method

.method public Ud(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lvk7/h;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 68288513
    .line 68288514
    const-string v6, "75"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-virtual {p0, p2, p4}, Lcom/yxcorp/gifshow/homepage/functions/g;->ki(Ljava/lang/String;Lvk7/h;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    if-eqz v4, :cond_2

    .line 68288533
    .line 68288534
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288535
    .line 68288536
    if-nez p2, :cond_1

    .line 68288537
    .line 68288538
    goto :goto_0

    .line 68288539
    :cond_1
    const p2, 0x3673894c

    .line 68288540
    .line 68288541
    .line 68288542
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p2

    .line 68288546
    move-object v1, p2

    .line 68288547
    check-cast v1, Lkp8/c;

    .line 68288548
    .line 68288549
    move-object v2, p1

    .line 68288550
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288551
    .line 68288552
    const/4 v3, 0x0

    .line 68288553
    new-instance v7, Lcom/yxcorp/gifshow/homepage/functions/g$g;

    .line 68288554
    .line 68288555
    invoke-direct {v7, p0, p4}, Lcom/yxcorp/gifshow/homepage/functions/g$g;-><init>(Lcom/yxcorp/gifshow/homepage/functions/g;Lvk7/h;)V

    .line 68288556
    .line 68288557
    .line 68288558
    const-string v6, "COLLECT_FOLDER"

    .line 68288559
    .line 68288560
    move-object v5, p3

    .line 68288561
    invoke-interface/range {v1 .. v7}, Lkp8/c;->Qs0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lhm8/b;)V

    .line 68288562
    .line 68288563
    .line 68288564
    :cond_2
    :goto_0
    return-void
.end method

.method public Ue(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 50528257
    .line 50528258
    const-string v5, "58"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50528272
    .line 50528273
    new-instance p3, Ly98/n;

    .line 50528274
    .line 50528275
    iget-boolean p2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;->enableBlockedWordState:Z

    .line 50528276
    .line 50528277
    invoke-direct {p3, p2}, Ly98/n;-><init>(Z)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public Vg(Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v1, Lcom/yxcorp/gifshow/homepage/functions/g$a;

    .line 17235985
    .line 17235986
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/functions/g$a;-><init>(Lcom/yxcorp/gifshow/homepage/functions/g;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-static {v1}, Lgc9/a;->Z(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    const/4 v2, 0x0

    .line 17235998
    :goto_0
    const/16 v3, 0xe

    .line 17235999
    .line 17236000
    if-ge v2, v3, :cond_2

    .line 17236001
    .line 17236002
    new-instance v3, Lcom/yxcorp/gifshow/homepage/functions/JsGetUseTimeResult$UseTimeModel;

    .line 17236003
    .line 17236004
    invoke-direct {v3}, Lcom/yxcorp/gifshow/homepage/functions/JsGetUseTimeResult$UseTimeModel;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-wide v4

    .line 17236011
    mul-int/lit8 v6, v2, 0x18

    .line 17236012
    .line 17236013
    mul-int/lit8 v6, v6, 0x3c

    .line 17236014
    .line 17236015
    mul-int/lit8 v6, v6, 0x3c

    .line 17236016
    .line 17236017
    mul-int/lit16 v6, v6, 0x3e8

    .line 17236018
    .line 17236019
    int-to-long v6, v6

    .line 17236020
    sub-long/2addr v4, v6

    .line 17236021
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->r(J)J

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-wide v4

    .line 17236025
    iput-wide v4, v3, Lcom/yxcorp/gifshow/homepage/functions/JsGetUseTimeResult$UseTimeModel;->mDate:J

    .line 17236026
    .line 17236027
    if-eqz v1, :cond_1

    .line 17236028
    .line 17236029
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v6

    .line 17236033
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v6

    .line 17236037
    if-eqz v6, :cond_1

    .line 17236038
    .line 17236039
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v4

    .line 17236043
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v4

    .line 17236047
    check-cast v4, Ljava/lang/Long;

    .line 17236048
    .line 17236049
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-wide v4

    .line 17236053
    iput-wide v4, v3, Lcom/yxcorp/gifshow/homepage/functions/JsGetUseTimeResult$UseTimeModel;->mUseTime:J

    .line 17236054
    .line 17236055
    goto :goto_1

    .line 17236056
    :cond_1
    const-wide/16 v4, 0x0

    .line 17236057
    .line 17236058
    iput-wide v4, v3, Lcom/yxcorp/gifshow/homepage/functions/JsGetUseTimeResult$UseTimeModel;->mUseTime:J

    .line 17236059
    .line 17236060
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    add-int/lit8 v2, v2, 0x1

    .line 17236064
    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/homepage/functions/JsGetUseTimeResult;

    .line 17236067
    .line 17236068
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/homepage/functions/JsGetUseTimeResult;-><init>(Ljava/lang/Object;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-interface {p1, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17236072
    .line 17236073
    .line 17236074
    return-void
.end method

.method public W4(Lcom/kwai/feature/api/feed/misc/bridge/JsUserRecoBitParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsUserRecoBitParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33816577
    .line 33816578
    const-string v1, "23"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x0

    .line 33816588
    if-nez p1, :cond_1

    .line 33816589
    .line 33816590
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 33816595
    .line 33816596
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816597
    .line 33816598
    const-string v1, "updateUserRecoBit, params is null"

    .line 33816599
    .line 33816600
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v1

    .line 33816608
    sget-object v2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 33816609
    .line 33816610
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816613
    .line 33816614
    .line 33816615
    const-string v4, "updateUserRecoBit: "

    .line 33816616
    .line 33816617
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816618
    .line 33816619
    .line 33816620
    iget-wide v4, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsUserRecoBitParams;->mUserRecoBit:J

    .line 33816621
    .line 33816622
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v3

    .line 33816629
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816630
    .line 33816631
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816632
    .line 33816633
    .line 33816634
    :try_start_0
    iget-wide v0, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsUserRecoBitParams;->mUserRecoBit:J

    .line 33816635
    .line 33816636
    invoke-static {v0, v1}, Lcq7/a;->d(J)V

    .line 33816637
    .line 33816638
    .line 33816639
    if-eqz p2, :cond_3

    .line 33816640
    .line 33816641
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33816642
    .line 33816643
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816647
    .line 33816648
    .line 33816649
    goto :goto_0

    .line 33816650
    :catch_0
    move-exception p1

    .line 33816651
    if-eqz p2, :cond_2

    .line 33816652
    .line 33816653
    const/4 v0, -0x1

    .line 33816654
    const/4 v1, 0x0

    .line 33816655
    const-string v2, "save data error"

    .line 33816656
    .line 33816657
    invoke-interface {p2, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33816658
    .line 33816659
    .line 33816660
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816661
    .line 33816662
    .line 33816663
    :cond_3
    :goto_0
    return-void
.end method

.method public We(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 v1, 0x1

    .line 17170449
    iput v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;->mResult:I

    .line 17170450
    .line 17170451
    new-instance v1, Lcom/yxcorp/gifshow/homepage/functions/g$b;

    .line 17170452
    .line 17170453
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/functions/g$b;-><init>(Lcom/yxcorp/gifshow/homepage/functions/g;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-static {v1}, Lgc9/a;->S(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;->mData:Ljava/lang/Object;

    .line 17170465
    .line 17170466
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method

.method public X9(Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;)V
    .locals 17

    .line 17235968
    move-object/from16 v6, p0

    .line 17235969
    .line 17235970
    move-object/from16 v7, p1

    .line 17235971
    .line 17235972
    const-class v8, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17235973
    .line 17235974
    const-string v0, "40"

    .line 17235975
    .line 17235976
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v9

    .line 17235991
    const v0, -0x64974a3a

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    move-object v10, v0

    .line 17235999
    check-cast v10, Lhlh/s;

    .line 17236000
    .line 17236001
    if-eqz v10, :cond_10

    .line 17236002
    .line 17236003
    if-nez v7, :cond_1

    .line 17236004
    .line 17236005
    goto/16 :goto_6

    .line 17236006
    .line 17236007
    :cond_1
    instance-of v0, v9, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 17236008
    .line 17236009
    const/16 v11, 0x8

    .line 17236010
    .line 17236011
    const/4 v12, 0x1

    .line 17236012
    const/4 v14, 0x0

    .line 17236013
    if-eqz v0, :cond_5

    .line 17236014
    .line 17236015
    invoke-interface {v10, v9}, Lhlh/s;->bR(Landroid/app/Activity;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const v0, 0x7f090ec2

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v9, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v15

    .line 17236025
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17236026
    .line 17236027
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17236028
    .line 17236029
    const-string v16, "41"

    .line 17236030
    .line 17236031
    move-object v0, v9

    .line 17236032
    move-object v1, v15

    .line 17236033
    move-object v2, v10

    .line 17236034
    move-object/from16 v3, p0

    .line 17236035
    .line 17236036
    move-object v13, v5

    .line 17236037
    move-object/from16 v5, v16

    .line 17236038
    .line 17236039
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    if-eq v0, v13, :cond_2

    .line 17236044
    .line 17236045
    check-cast v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 17236046
    .line 17236047
    move-object v13, v0

    .line 17236048
    goto :goto_2

    .line 17236049
    :cond_2
    instance-of v0, v15, Landroid/widget/FrameLayout;

    .line 17236050
    .line 17236051
    if-eqz v0, :cond_5

    .line 17236052
    .line 17236053
    const v0, 0x7f09130d

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    check-cast v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 17236061
    .line 17236062
    if-eqz v1, :cond_3

    .line 17236063
    .line 17236064
    :goto_0
    move-object v13, v1

    .line 17236065
    goto :goto_2

    .line 17236066
    :cond_3
    const-string v1, "42"

    .line 17236067
    .line 17236068
    invoke-static {v9, v10, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v1

    .line 17236072
    if-eq v1, v13, :cond_4

    .line 17236073
    .line 17236074
    check-cast v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 17236075
    .line 17236076
    goto :goto_1

    .line 17236077
    :cond_4
    new-instance v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 17236078
    .line 17236079
    invoke-direct {v1, v9}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;-><init>(Landroid/content/Context;)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setIsRnStyle(Z)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->j(Z)V

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setVisibility(I)V

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setNeedAutoLogPanelShow(Z)V

    .line 17236092
    .line 17236093
    .line 17236094
    new-instance v2, Ll1e/d0;

    .line 17236095
    .line 17236096
    invoke-direct {v2, v10}, Ll1e/d0;-><init>(Lhlh/s;)V

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setPipedMusicMemorizer(Ll1e/d0;)V

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 17236103
    .line 17236104
    .line 17236105
    new-instance v0, Lcom/yxcorp/gifshow/homepage/functions/k;

    .line 17236106
    .line 17236107
    invoke-direct {v0, v6, v9, v10}, Lcom/yxcorp/gifshow/homepage/functions/k;-><init>(Lcom/yxcorp/gifshow/homepage/functions/g;Landroid/app/Activity;Lhlh/s;)V

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setMusicPanelEventListener(Ll1e/a0;)V

    .line 17236111
    .line 17236112
    .line 17236113
    :goto_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236114
    .line 17236115
    const/4 v2, -0x1

    .line 17236116
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v3

    .line 17236120
    const/high16 v4, 0x42a00000    # 80.0f

    .line 17236121
    .line 17236122
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17236123
    .line 17236124
    .line 17236125
    move-result v3

    .line 17236126
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236127
    .line 17236128
    .line 17236129
    const/16 v2, 0x50

    .line 17236130
    .line 17236131
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236132
    .line 17236133
    check-cast v15, Landroid/widget/FrameLayout;

    .line 17236134
    .line 17236135
    invoke-virtual {v15, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236136
    .line 17236137
    .line 17236138
    goto :goto_0

    .line 17236139
    :cond_5
    const/4 v13, 0x0

    .line 17236140
    :goto_2
    if-nez v13, :cond_6

    .line 17236141
    .line 17236142
    return-void

    .line 17236143
    :cond_6
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getCurrentId()Ljava/lang/String;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v0

    .line 17236147
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;->getCurrentMusicId()Ljava/lang/String;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v1

    .line 17236151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236152
    .line 17236153
    .line 17236154
    move-result v0

    .line 17236155
    if-eqz v0, :cond_8

    .line 17236156
    .line 17236157
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getCurrentTabId()I

    .line 17236158
    .line 17236159
    .line 17236160
    move-result v0

    .line 17236161
    iget v1, v7, Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;->mPlayingMusicTabId:I

    .line 17236162
    .line 17236163
    if-eq v0, v1, :cond_7

    .line 17236164
    .line 17236165
    goto :goto_3

    .line 17236166
    :cond_7
    const/4 v12, 0x0

    .line 17236167
    :cond_8
    :goto_3
    iget v0, v7, Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;->mPlayingMusicTabId:I

    .line 17236168
    .line 17236169
    invoke-virtual {v13, v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setCurrentRnTabId(I)V

    .line 17236170
    .line 17236171
    .line 17236172
    iget-boolean v0, v7, Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;->isLoadMore:Z

    .line 17236173
    .line 17236174
    if-eqz v0, :cond_9

    .line 17236175
    .line 17236176
    iget-object v0, v7, Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;->mMusicList:Ljava/util/List;

    .line 17236177
    .line 17236178
    invoke-static {v0}, Lo1e/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v0

    .line 17236182
    invoke-interface {v10, v0}, Lhlh/s;->rc(Ljava/util/List;)V

    .line 17236183
    .line 17236184
    .line 17236185
    goto :goto_4

    .line 17236186
    :cond_9
    iget-object v0, v7, Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;->mMusicList:Ljava/util/List;

    .line 17236187
    .line 17236188
    invoke-static {v0}, Lo1e/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object v0

    .line 17236192
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getCurrentId()Ljava/lang/String;

    .line 17236193
    .line 17236194
    .line 17236195
    move-result-object v1

    .line 17236196
    invoke-interface {v10, v0, v1}, Lhlh/s;->t6(Ljava/util/List;Ljava/lang/String;)Z

    .line 17236197
    .line 17236198
    .line 17236199
    move-result v0

    .line 17236200
    if-nez v0, :cond_a

    .line 17236201
    .line 17236202
    invoke-interface {v10}, Lhlh/s;->pause()V

    .line 17236203
    .line 17236204
    .line 17236205
    :cond_a
    :goto_4
    iget-object v0, v7, Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;->mCurrentMusic:Lcom/kuaishou/android/model/music/Music;

    .line 17236206
    .line 17236207
    if-eqz v0, :cond_b

    .line 17236208
    .line 17236209
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;->getCurrentMusicId()Ljava/lang/String;

    .line 17236210
    .line 17236211
    .line 17236212
    move-result-object v0

    .line 17236213
    invoke-interface {v10, v0}, Lhlh/s;->tA0(Ljava/lang/String;)V

    .line 17236214
    .line 17236215
    .line 17236216
    :cond_b
    iget-boolean v0, v7, Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;->mIsFromClick:Z

    .line 17236217
    .line 17236218
    if-nez v0, :cond_c

    .line 17236219
    .line 17236220
    return-void

    .line 17236221
    :cond_c
    iget-object v0, v7, Lcom/kwai/feature/api/feed/misc/bridge/RnMusicPlayerParams;->mCurrentMusic:Lcom/kuaishou/android/model/music/Music;

    .line 17236222
    .line 17236223
    if-eqz v0, :cond_d

    .line 17236224
    .line 17236225
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isCopyrightRiskMusic()Z

    .line 17236226
    .line 17236227
    .line 17236228
    move-result v0

    .line 17236229
    if-eqz v0, :cond_d

    .line 17236230
    .line 17236231
    invoke-virtual {v13, v11}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setVisibility(I)V

    .line 17236232
    .line 17236233
    .line 17236234
    goto :goto_5

    .line 17236235
    :cond_d
    invoke-virtual {v13, v14}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setVisibility(I)V

    .line 17236236
    .line 17236237
    .line 17236238
    :goto_5
    if-nez v12, :cond_f

    .line 17236239
    .line 17236240
    invoke-interface {v10}, Lhlh/s;->isPlaying()Z

    .line 17236241
    .line 17236242
    .line 17236243
    move-result v0

    .line 17236244
    if-eqz v0, :cond_e

    .line 17236245
    .line 17236246
    invoke-interface {v10}, Lhlh/s;->pause()V

    .line 17236247
    .line 17236248
    .line 17236249
    goto :goto_6

    .line 17236250
    :cond_e
    invoke-interface {v10}, Lhlh/s;->start()V

    .line 17236251
    .line 17236252
    .line 17236253
    goto :goto_6

    .line 17236254
    :cond_f
    invoke-interface {v10}, Lhlh/s;->pause()V

    .line 17236255
    .line 17236256
    .line 17236257
    invoke-interface {v10}, Lhlh/s;->start()V

    .line 17236258
    .line 17236259
    .line 17236260
    const-wide/16 v0, 0x0

    .line 17236261
    .line 17236262
    invoke-interface {v10, v0, v1}, Lhlh/s;->seekTo(J)V

    .line 17236263
    .line 17236264
    .line 17236265
    :cond_10
    :goto_6
    return-void
.end method

.method public Xe(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "android.permission.READ_CONTACTS"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    const/4 v0, 0x1

    .line 33685522
    if-eqz p1, :cond_1

    .line 33685523
    .line 33685524
    new-instance p1, Lcom/yxcorp/gifshow/homepage/functions/JsAddressBookAccessResult;

    .line 33685525
    .line 33685526
    invoke-direct {p1, v0, v0}, Lcom/yxcorp/gifshow/homepage/functions/JsAddressBookAccessResult;-><init>(II)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685530
    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/homepage/functions/JsAddressBookAccessResult;

    .line 33685534
    .line 33685535
    const/4 v1, 0x0

    .line 33685536
    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gifshow/homepage/functions/JsAddressBookAccessResult;-><init>(II)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :goto_0
    return-void
.end method

.method public Y7(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 52559873
    .line 52559874
    const-string v5, "77"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52559888
    .line 52559889
    .line 52559890
    move-result-object v0

    .line 52559891
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52559892
    .line 52559893
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52559894
    .line 52559895
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559896
    .line 52559897
    .line 52559898
    const-string v3, "Call collectOrUnCollect bridge "

    .line 52559899
    .line 52559900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559901
    .line 52559902
    .line 52559903
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52559904
    .line 52559905
    .line 52559906
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559907
    .line 52559908
    .line 52559909
    move-result-object v2

    .line 52559910
    const/4 v3, 0x0

    .line 52559911
    new-array v4, v3, [Ljava/lang/Object;

    .line 52559912
    .line 52559913
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559914
    .line 52559915
    .line 52559916
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52559917
    .line 52559918
    const/4 v1, 0x0

    .line 52559919
    const v2, 0x1e84f

    .line 52559920
    .line 52559921
    .line 52559922
    if-nez v0, :cond_1

    .line 52559923
    .line 52559924
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52559925
    .line 52559926
    .line 52559927
    move-result-object p2

    .line 52559928
    sget-object v0, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52559929
    .line 52559930
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52559931
    .line 52559932
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559933
    .line 52559934
    .line 52559935
    const-string v5, "CollectOrUnCollectPhoto failed, activity not match "

    .line 52559936
    .line 52559937
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559938
    .line 52559939
    .line 52559940
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52559941
    .line 52559942
    .line 52559943
    move-result-object p1

    .line 52559944
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52559945
    .line 52559946
    .line 52559947
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559948
    .line 52559949
    .line 52559950
    move-result-object p1

    .line 52559951
    new-array v3, v3, [Ljava/lang/Object;

    .line 52559952
    .line 52559953
    invoke-virtual {p2, v0, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559954
    .line 52559955
    .line 52559956
    const-string p1, "Activity not valid"

    .line 52559957
    .line 52559958
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52559959
    .line 52559960
    .line 52559961
    return-void

    .line 52559962
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;->getPhotoId()Ljava/lang/String;

    .line 52559963
    .line 52559964
    .line 52559965
    move-result-object v0

    .line 52559966
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52559967
    .line 52559968
    .line 52559969
    move-result v0

    .line 52559970
    if-eqz v0, :cond_2

    .line 52559971
    .line 52559972
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52559973
    .line 52559974
    .line 52559975
    move-result-object p1

    .line 52559976
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52559977
    .line 52559978
    new-array v0, v3, [Ljava/lang/Object;

    .line 52559979
    .line 52559980
    const-string v3, "CollectOrUnCollectPhoto failed, empty pid!"

    .line 52559981
    .line 52559982
    invoke-virtual {p1, p2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559983
    .line 52559984
    .line 52559985
    const-string p1, "PhotoId empty"

    .line 52559986
    .line 52559987
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52559988
    .line 52559989
    .line 52559990
    return-void

    .line 52559991
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;->getSource()Ljava/lang/String;

    .line 52559992
    .line 52559993
    .line 52559994
    move-result-object v0

    .line 52559995
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52559996
    .line 52559997
    .line 52559998
    move-result v0

    .line 52559999
    if-eqz v0, :cond_3

    .line 52560000
    .line 52560001
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52560002
    .line 52560003
    .line 52560004
    move-result-object p1

    .line 52560005
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52560006
    .line 52560007
    new-array v0, v3, [Ljava/lang/Object;

    .line 52560008
    .line 52560009
    const-string v3, "CollectOrUnCollectPhoto failed, empty source!"

    .line 52560010
    .line 52560011
    invoke-virtual {p1, p2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560012
    .line 52560013
    .line 52560014
    const-string p1, "Source empty"

    .line 52560015
    .line 52560016
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52560017
    .line 52560018
    .line 52560019
    return-void

    .line 52560020
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;->getUserId()Ljava/lang/String;

    .line 52560021
    .line 52560022
    .line 52560023
    move-result-object v0

    .line 52560024
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560025
    .line 52560026
    .line 52560027
    move-result v0

    .line 52560028
    if-eqz v0, :cond_4

    .line 52560029
    .line 52560030
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52560031
    .line 52560032
    .line 52560033
    move-result-object p1

    .line 52560034
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52560035
    .line 52560036
    new-array v0, v3, [Ljava/lang/Object;

    .line 52560037
    .line 52560038
    const-string v3, "CollectOrUnCollectPhoto failed, empty userId!"

    .line 52560039
    .line 52560040
    invoke-virtual {p1, p2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560041
    .line 52560042
    .line 52560043
    const-string p1, "UserId empty"

    .line 52560044
    .line 52560045
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52560046
    .line 52560047
    .line 52560048
    return-void

    .line 52560049
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;->isCollect()Ljava/lang/Boolean;

    .line 52560050
    .line 52560051
    .line 52560052
    move-result-object v0

    .line 52560053
    if-nez v0, :cond_5

    .line 52560054
    .line 52560055
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52560056
    .line 52560057
    .line 52560058
    move-result-object p1

    .line 52560059
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52560060
    .line 52560061
    new-array v0, v3, [Ljava/lang/Object;

    .line 52560062
    .line 52560063
    const-string v3, "CollectOrUnCollectPhoto failed, not pass collect!"

    .line 52560064
    .line 52560065
    invoke-virtual {p1, p2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560066
    .line 52560067
    .line 52560068
    const-string p1, "isCollect not pass"

    .line 52560069
    .line 52560070
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52560071
    .line 52560072
    .line 52560073
    return-void

    .line 52560074
    :cond_5
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52560075
    .line 52560076
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52560077
    .line 52560078
    .line 52560079
    move-result v0

    .line 52560080
    if-nez v0, :cond_6

    .line 52560081
    .line 52560082
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52560083
    .line 52560084
    .line 52560085
    move-result-object v0

    .line 52560086
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52560087
    .line 52560088
    new-array v2, v3, [Ljava/lang/Object;

    .line 52560089
    .line 52560090
    const-string v3, "CollectOrUnCollect Login First"

    .line 52560091
    .line 52560092
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560093
    .line 52560094
    .line 52560095
    const v0, -0x660cda9c

    .line 52560096
    .line 52560097
    .line 52560098
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560099
    .line 52560100
    .line 52560101
    move-result-object v0

    .line 52560102
    check-cast v0, Ljl8/b;

    .line 52560103
    .line 52560104
    const/16 v1, 0x43

    .line 52560105
    .line 52560106
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 52560107
    .line 52560108
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 52560109
    .line 52560110
    .line 52560111
    const v3, 0x7f11220f

    .line 52560112
    .line 52560113
    .line 52560114
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52560115
    .line 52560116
    .line 52560117
    move-result-object v3

    .line 52560118
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 52560119
    .line 52560120
    .line 52560121
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52560122
    .line 52560123
    .line 52560124
    move-result-object v2

    .line 52560125
    new-instance v3, Lxzf/a;

    .line 52560126
    .line 52560127
    invoke-direct {v3, p0, p1, p2, p3}, Lxzf/a;-><init>(Lcom/yxcorp/gifshow/homepage/functions/g;Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;Lvk7/h;)V

    .line 52560128
    .line 52560129
    .line 52560130
    invoke-interface {v0, p1, v1, v2, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 52560131
    .line 52560132
    .line 52560133
    return-void

    .line 52560134
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/homepage/functions/g;->ji(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;Lvk7/h;)V

    .line 52560135
    .line 52560136
    .line 52560137
    return-void
.end method

.method public Ze(Lvk7/h;)V
    .locals 2
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "87"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170444
    .line 17170445
    new-instance v1, Lqd8/a;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Lqd8/a;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public a3(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 51118081
    .line 51118082
    const-string v5, "69"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p1

    .line 51118099
    if-eqz p1, :cond_3

    .line 51118100
    .line 51118101
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118106
    .line 51118107
    instance-of p1, p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118108
    .line 51118109
    if-nez p1, :cond_1

    .line 51118110
    .line 51118111
    goto :goto_1

    .line 51118112
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;->getExtraParam()Ljava/util/Map;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v0

    .line 51118120
    if-eqz v0, :cond_2

    .line 51118121
    .line 51118122
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;->getExtraParam()Ljava/util/Map;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v0

    .line 51118126
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v0

    .line 51118134
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result v1

    .line 51118138
    if-eqz v1, :cond_2

    .line 51118139
    .line 51118140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v1

    .line 51118144
    check-cast v1, Ljava/lang/String;

    .line 51118145
    .line 51118146
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;->getExtraParam()Ljava/util/Map;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object v2

    .line 51118150
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v2

    .line 51118154
    check-cast v2, Ljava/lang/String;

    .line 51118155
    .line 51118156
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118157
    .line 51118158
    .line 51118159
    goto :goto_0

    .line 51118160
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsRealShowParams;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p2

    .line 51118164
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118165
    .line 51118166
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/f0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object p2

    .line 51118170
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object p1

    .line 51118174
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object p1

    .line 51118181
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 51118182
    .line 51118183
    .line 51118184
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51118185
    .line 51118186
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51118187
    .line 51118188
    .line 51118189
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118190
    .line 51118191
    .line 51118192
    return-void

    .line 51118193
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 51118194
    const/4 p2, 0x0

    .line 51118195
    const-string v0, "photo is null"

    .line 51118196
    .line 51118197
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118198
    .line 51118199
    .line 51118200
    return-void
.end method

.method public ab(Landroid/app/Activity;Lcom/kwai/framework/preference/startup/MyCourseConfig;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/framework/preference/startup/MyCourseConfig;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 50528257
    .line 50528258
    const-string v5, "7"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-eqz p2, :cond_1

    .line 50528272
    .line 50528273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-wide v0

    .line 50528277
    iget p1, p2, Lcom/kwai/framework/preference/startup/MyCourseConfig;->mTimeOutSecond:I

    .line 50528278
    .line 50528279
    mul-int/lit16 p1, p1, 0x3e8

    .line 50528280
    .line 50528281
    int-to-long v2, p1

    .line 50528282
    add-long/2addr v0, v2

    .line 50528283
    iput-wide v0, p2, Lcom/kwai/framework/preference/startup/MyCourseConfig;->mExpireTime:J

    .line 50528284
    .line 50528285
    invoke-static {p2}, Lgc9/a;->o0(Lcom/kwai/framework/preference/startup/MyCourseConfig;)V

    .line 50528286
    .line 50528287
    .line 50528288
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 50528289
    .line 50528290
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528294
    .line 50528295
    .line 50528296
    goto :goto_0

    .line 50528297
    :cond_1
    const/16 p1, 0x19c

    .line 50528298
    .line 50528299
    const/4 p2, 0x0

    .line 50528300
    const-string v0, ""

    .line 50528301
    .line 50528302
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528303
    .line 50528304
    .line 50528305
    :goto_0
    return-void
.end method

.method public b2(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 50528257
    .line 50528258
    const-string v5, "70"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object p1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam;->identifier:Ljava/lang/String;

    .line 50528272
    .line 50528273
    if-nez p1, :cond_1

    .line 50528274
    .line 50528275
    return-void

    .line 50528276
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50528277
    .line 50528278
    new-instance v1, Lax7/e;

    .line 50528279
    .line 50528280
    iget-boolean v2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam;->isRecommend:Z

    .line 50528281
    .line 50528282
    iget p2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsClickRecommendBtnParam;->type:I

    .line 50528283
    .line 50528284
    invoke-direct {v1, v2, p1, p2, p3}, Lax7/e;-><init>(ZLjava/lang/String;ILvk7/h;)V

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50528288
    .line 50528289
    .line 50528290
    return-void
.end method

.method public bb(Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 51052545
    .line 51052546
    const-string v5, "83"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    const/4 v1, 0x0

    .line 51052564
    if-nez v0, :cond_3

    .line 51052565
    .line 51052566
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_1

    .line 51052571
    .line 51052572
    goto :goto_1

    .line 51052573
    :cond_1
    const-class v0, Lpwd/g;

    .line 51052574
    .line 51052575
    const-string v2, "9"

    .line 51052576
    .line 51052577
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v0

    .line 51052581
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052582
    .line 51052583
    if-eq v0, v2, :cond_2

    .line 51052584
    .line 51052585
    check-cast v0, Lio/reactivex/Observable;

    .line 51052586
    .line 51052587
    goto :goto_0

    .line 51052588
    :cond_2
    const-string v0, "commentId"

    .line 51052589
    .line 51052590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052591
    .line 51052592
    .line 51052593
    const-string v0, "photoId"

    .line 51052594
    .line 51052595
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052596
    .line 51052597
    .line 51052598
    const/4 v0, 0x0

    .line 51052599
    const/4 v2, 0x1

    .line 51052600
    invoke-static {v0, v2, v2, v1}, Ljxd/h0;->d(ZZILjava/lang/Object;)Leek/z;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v0

    .line 51052604
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object v0

    .line 51052608
    new-instance v1, Lpwd/i;

    .line 51052609
    .line 51052610
    invoke-direct {v1, p1, p2}, Lpwd/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v0

    .line 51052617
    const-string p2, "commentId: String, photo\u2026commentId, photoId)\n    }"

    .line 51052618
    .line 51052619
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052620
    .line 51052621
    .line 51052622
    :goto_0
    new-instance p2, Lxzf/h;

    .line 51052623
    .line 51052624
    invoke-direct {p2, p1, p3}, Lxzf/h;-><init>(Ljava/lang/String;Lvk7/h;)V

    .line 51052625
    .line 51052626
    .line 51052627
    new-instance v1, Lxzf/i;

    .line 51052628
    .line 51052629
    invoke-direct {v1, p1, p3}, Lxzf/i;-><init>(Ljava/lang/String;Lvk7/h;)V

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-virtual {v0, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052633
    .line 51052634
    .line 51052635
    return-void

    .line 51052636
    :cond_3
    :goto_1
    const p1, 0x1e84f

    .line 51052637
    .line 51052638
    .line 51052639
    invoke-interface {p3, p1, v1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51052640
    .line 51052641
    .line 51052642
    return-void
.end method

.method public bg(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsGetFeedParams;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsGetFeedParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsGetFeedParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 51118081
    .line 51118082
    const-string v5, "24"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_2

    .line 51118098
    .line 51118099
    move-object v0, p1

    .line 51118100
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 51118101
    .line 51118102
    const-string v1, "key_qphoto"

    .line 51118103
    .line 51118104
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->G3(Ljava/lang/String;)Ljava/lang/Object;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v0

    .line 51118108
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118109
    .line 51118110
    if-eqz v0, :cond_1

    .line 51118111
    .line 51118112
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v1

    .line 51118116
    iget-object v2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsGetFeedParams;->mPhotoId:Ljava/lang/String;

    .line 51118117
    .line 51118118
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v1

    .line 51118122
    if-eqz v1, :cond_1

    .line 51118123
    .line 51118124
    invoke-static {v0}, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;->successResult(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118129
    .line 51118130
    .line 51118131
    goto :goto_0

    .line 51118132
    :cond_1
    iget-object p2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsGetFeedParams;->mPhotoId:Ljava/lang/String;

    .line 51118133
    .line 51118134
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/homepage/functions/g;->hi(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V

    .line 51118135
    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v0

    .line 51118142
    if-eqz v0, :cond_4

    .line 51118143
    .line 51118144
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v0

    .line 51118148
    const-string v1, "PHOTO"

    .line 51118149
    .line 51118150
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 51118151
    .line 51118152
    .line 51118153
    move-result v0

    .line 51118154
    if-eqz v0, :cond_4

    .line 51118155
    .line 51118156
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p1

    .line 51118160
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p1

    .line 51118164
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object p1

    .line 51118168
    check-cast p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51118169
    .line 51118170
    if-eqz p1, :cond_3

    .line 51118171
    .line 51118172
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118173
    .line 51118174
    if-eqz p1, :cond_3

    .line 51118175
    .line 51118176
    invoke-static {p1}, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;->successResult(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p1

    .line 51118180
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118181
    .line 51118182
    .line 51118183
    goto :goto_0

    .line 51118184
    :cond_3
    const/16 p1, 0x19c

    .line 51118185
    .line 51118186
    const/4 p2, 0x0

    .line 51118187
    const-string v0, "fromKey getFeed failed"

    .line 51118188
    .line 51118189
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51118190
    .line 51118191
    .line 51118192
    goto :goto_0

    .line 51118193
    :cond_4
    iget-object p2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsGetFeedParams;->mPhotoId:Ljava/lang/String;

    .line 51118194
    .line 51118195
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/homepage/functions/g;->hi(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V

    .line 51118196
    .line 51118197
    .line 51118198
    :goto_0
    return-void
.end method

.method public cd(Lcom/kwai/feature/api/feed/misc/bridge/JsDeviceBitParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsDeviceBitParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33816577
    .line 33816578
    const-string v1, "22"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x0

    .line 33816588
    if-nez p1, :cond_1

    .line 33816589
    .line 33816590
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 33816595
    .line 33816596
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816597
    .line 33816598
    const-string v1, "updateDeviceBit, params is null"

    .line 33816599
    .line 33816600
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v1

    .line 33816608
    sget-object v2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 33816609
    .line 33816610
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816613
    .line 33816614
    .line 33816615
    const-string v4, "updateDeviceBit: "

    .line 33816616
    .line 33816617
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816618
    .line 33816619
    .line 33816620
    iget-object v4, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsDeviceBitParams;->mDeviceBit:Ljava/lang/String;

    .line 33816621
    .line 33816622
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v3

    .line 33816629
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816630
    .line 33816631
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816632
    .line 33816633
    .line 33816634
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsDeviceBitParams;->mDeviceBit:Ljava/lang/String;

    .line 33816635
    .line 33816636
    const/4 v0, 0x0

    .line 33816637
    const/4 v1, -0x1

    .line 33816638
    if-eqz p1, :cond_3

    .line 33816639
    .line 33816640
    :try_start_0
    invoke-static {p1}, Lcq7/a;->c(Ljava/lang/String;)V

    .line 33816641
    .line 33816642
    .line 33816643
    if-eqz p2, :cond_4

    .line 33816644
    .line 33816645
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33816646
    .line 33816647
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816651
    .line 33816652
    .line 33816653
    goto :goto_0

    .line 33816654
    :catch_0
    move-exception p1

    .line 33816655
    if-eqz p2, :cond_2

    .line 33816656
    .line 33816657
    const-string v2, "save data error"

    .line 33816658
    .line 33816659
    invoke-interface {p2, v1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33816660
    .line 33816661
    .line 33816662
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816663
    .line 33816664
    .line 33816665
    goto :goto_0

    .line 33816666
    :cond_3
    if-eqz p2, :cond_4

    .line 33816667
    .line 33816668
    const-string p1, "failed to save data"

    .line 33816669
    .line 33816670
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33816671
    .line 33816672
    .line 33816673
    :cond_4
    :goto_0
    return-void
.end method

.method public ch(Lcom/kwai/feature/api/feed/misc/bridge/JsSetAppMuteModeParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsSetAppMuteModeParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33816577
    .line 33816578
    const-string v1, "38"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p1, :cond_1

    .line 33816588
    .line 33816589
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 33816594
    .line 33816595
    const/4 v0, 0x0

    .line 33816596
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816597
    .line 33816598
    const-string v1, "setAppMuteMode params is null"

    .line 33816599
    .line 33816600
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33816605
    .line 33816606
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    iget-boolean v1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsSetAppMuteModeParams;->isMute:Z

    .line 33816611
    .line 33816612
    if-eqz v1, :cond_2

    .line 33816613
    .line 33816614
    const/4 v0, 0x0

    .line 33816615
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v0

    .line 33816619
    :cond_2
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsSetAppMuteModeParams;->reason:Ljava/lang/String;

    .line 33816620
    .line 33816621
    if-nez v1, :cond_3

    .line 33816622
    .line 33816623
    const-string v1, "default"

    .line 33816624
    .line 33816625
    iput-object v1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsSetAppMuteModeParams;->reason:Ljava/lang/String;

    .line 33816626
    .line 33816627
    :cond_3
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsSetAppMuteModeParams;->bizSource:Ljava/lang/String;

    .line 33816628
    .line 33816629
    if-nez v1, :cond_4

    .line 33816630
    .line 33816631
    const-string v1, "h5"

    .line 33816632
    .line 33816633
    iput-object v1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsSetAppMuteModeParams;->bizSource:Ljava/lang/String;

    .line 33816634
    .line 33816635
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33816636
    .line 33816637
    .line 33816638
    move-result v0

    .line 33816639
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsSetAppMuteModeParams;->reason:Ljava/lang/String;

    .line 33816640
    .line 33816641
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsSetAppMuteModeParams;->bizSource:Ljava/lang/String;

    .line 33816642
    .line 33816643
    invoke-static {v0, v1, p1}, Llc8/q;->e(FLjava/lang/String;Ljava/lang/String;)V

    .line 33816644
    .line 33816645
    .line 33816646
    if-eqz p2, :cond_5

    .line 33816647
    .line 33816648
    new-instance p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;

    .line 33816649
    .line 33816650
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;-><init>()V

    .line 33816651
    .line 33816652
    .line 33816653
    const/4 v0, 0x1

    .line 33816654
    iput v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsCommonResult;->mResult:I

    .line 33816655
    .line 33816656
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33816657
    .line 33816658
    .line 33816659
    :cond_5
    return-void
.end method

.method public d1(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "60"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lvwd/f2;->B()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170456
    .line 17170457
    new-instance v1, Luwd/n;

    .line 17170458
    .line 17170459
    invoke-direct {v1, p1}, Luwd/n;-><init>(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public d8(Lcom/kwai/feature/api/feed/misc/bridge/JsGetPhotoPositionParams;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsGetPhotoPositionParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    const/4 v0, 0x0

    .line 33685519
    if-eqz p1, :cond_3

    .line 33685520
    .line 33685521
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsGetPhotoPositionParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685522
    .line 33685523
    if-eqz p1, :cond_2

    .line 33685524
    .line 33685525
    const v0, -0x19a64486

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    check-cast v0, Lfzh/d;

    .line 33685533
    .line 33685534
    invoke-interface {v0, p1}, Lfzh/d;->JN(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-wide v0

    .line 33685538
    new-instance v2, Lcom/yxcorp/gifshow/homepage/functions/JsGetPhotoPlayPositionResult;

    .line 33685539
    .line 33685540
    invoke-direct {v2, p1, v0, v1}, Lcom/yxcorp/gifshow/homepage/functions/JsGetPhotoPlayPositionResult;-><init>(Ljava/lang/Object;J)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-interface {p2, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_2
    const p1, 0x1e84f

    .line 33685548
    .line 33685549
    .line 33685550
    const-string v1, "photo is null"

    .line 33685551
    .line 33685552
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685553
    .line 33685554
    .line 33685555
    goto :goto_0

    .line 33685556
    :cond_3
    const p1, 0x1e84e

    .line 33685557
    .line 33685558
    .line 33685559
    const-string v1, "params is null"

    .line 33685560
    .line 33685561
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :goto_0
    return-void
.end method

.method public e6(Ljava/lang/String;ILvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 51052545
    .line 51052546
    const-string v1, "62"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "photo_collect_list_show"

    .line 51052560
    .line 51052561
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v0

    .line 51052565
    if-eqz v0, :cond_1

    .line 51052566
    .line 51052567
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052568
    .line 51052569
    invoke-virtual {p1, p2}, Lcom/kwai/framework/model/user/QCurrentUser;->setPhotoCollectListShow(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 51052574
    .line 51052575
    .line 51052576
    goto :goto_0

    .line 51052577
    :cond_1
    if-eqz p1, :cond_3

    .line 51052578
    .line 51052579
    invoke-static {p1}, Ldm8/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v0

    .line 51052583
    if-nez v0, :cond_2

    .line 51052584
    .line 51052585
    goto :goto_1

    .line 51052586
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052587
    .line 51052588
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v0

    .line 51052592
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 51052593
    .line 51052594
    .line 51052595
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51052596
    .line 51052597
    new-instance v1, Ldm8/g;

    .line 51052598
    .line 51052599
    invoke-direct {v1, p1, p2}, Ldm8/g;-><init>(Ljava/lang/String;I)V

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51052603
    .line 51052604
    .line 51052605
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51052606
    .line 51052607
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51052611
    .line 51052612
    .line 51052613
    return-void

    .line 51052614
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 51052615
    const/4 p2, 0x0

    .line 51052616
    const-string v0, ""

    .line 51052617
    .line 51052618
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51052619
    .line 51052620
    .line 51052621
    return-void
.end method

.method public e9(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 50528257
    .line 50528258
    const-string v5, "59"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object p1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;->danmakuContent:Ljava/lang/String;

    .line 50528272
    .line 50528273
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result p1

    .line 50528277
    if-nez p1, :cond_1

    .line 50528278
    .line 50528279
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50528280
    .line 50528281
    new-instance p3, Ly98/f;

    .line 50528282
    .line 50528283
    iget-object p2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsDanmakuReportParams;->danmakuContent:Ljava/lang/String;

    .line 50528284
    .line 50528285
    invoke-direct {p3, p2}, Ly98/f;-><init>(Ljava/lang/String;)V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50528289
    .line 50528290
    .line 50528291
    :cond_1
    return-void
.end method

.method public ee(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x5f78d73

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Ll98/a;

    .line 17170451
    .line 17170452
    new-instance v1, Lxzf/m;

    .line 17170453
    .line 17170454
    invoke-direct {v1, p1}, Lxzf/m;-><init>(Lvk7/h;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-interface {v0, v1}, Ll98/d;->bo0(Lqfk/l;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method

.method public fb(Lcom/kwai/feature/api/feed/misc/bridge/JsLongVideoWatchedDurationParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsLongVideoWatchedDurationParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "21"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    const p1, 0x1e84e

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v0, 0x0

    .line 33685521
    const-string v1, "params = null"

    .line 33685522
    .line 33685523
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void

    .line 33685527
    :cond_1
    const v0, 0x5f78d73

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    check-cast v0, Ll98/a;

    .line 33685535
    .line 33685536
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsLongVideoWatchedDurationParams;->mPhotoIds:Ljava/util/List;

    .line 33685537
    .line 33685538
    invoke-interface {v0, p1}, Ll98/d;->rt0(Ljava/util/List;)Ljava/util/List;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    new-instance v0, Lcom/yxcorp/gifshow/homepage/functions/JsLongVideoWatchedDurationSuccessResult;

    .line 33685543
    .line 33685544
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/homepage/functions/JsLongVideoWatchedDurationSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685548
    .line 33685549
    .line 33685550
    return-void
.end method

.method public g7(Lcom/kwai/feature/api/feed/misc/bridge/JsHistoryParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsHistoryParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x0

    .line 33816588
    if-nez p1, :cond_1

    .line 33816589
    .line 33816590
    const p1, 0x1e84e

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v1, "historyParams = null"

    .line 33816594
    .line 33816595
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void

    .line 33816599
    :cond_1
    iget p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsHistoryParams;->mType:I

    .line 33816600
    .line 33816601
    const/4 v1, 0x1

    .line 33816602
    if-eq p1, v1, :cond_3

    .line 33816603
    .line 33816604
    const/4 v1, 0x2

    .line 33816605
    if-eq p1, v1, :cond_2

    .line 33816606
    .line 33816607
    const p1, 0x1e84f

    .line 33816608
    .line 33816609
    .line 33816610
    const-string v1, "historyParams type invalid"

    .line 33816611
    .line 33816612
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33816613
    .line 33816614
    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_2
    const p1, 0x5e0c5014

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    check-cast p1, Lor8/j;

    .line 33816624
    .line 33816625
    invoke-virtual {p1}, Lor8/i;->e()Lio/reactivex/Observable;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p1

    .line 33816629
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816630
    .line 33816631
    .line 33816632
    new-instance v0, Lxzf/j;

    .line 33816633
    .line 33816634
    invoke-direct {v0, p2}, Lxzf/j;-><init>(Lvk7/h;)V

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33816638
    .line 33816639
    .line 33816640
    goto :goto_0

    .line 33816641
    :cond_3
    const p1, -0x64cd17db

    .line 33816642
    .line 33816643
    .line 33816644
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p1

    .line 33816648
    check-cast p1, Lor8/k;

    .line 33816649
    .line 33816650
    invoke-virtual {p1}, Lor8/i;->e()Lio/reactivex/Observable;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p1

    .line 33816654
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816655
    .line 33816656
    .line 33816657
    new-instance v0, Lxzf/j;

    .line 33816658
    .line 33816659
    invoke-direct {v0, p2}, Lxzf/j;-><init>(Lvk7/h;)V

    .line 33816660
    .line 33816661
    .line 33816662
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33816663
    .line 33816664
    .line 33816665
    :goto_0
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lpd8/a;->a(Lpd8/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi(Lgl7/a;Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;)V
    .locals 24

    .line 34865152
    move-object/from16 v0, p0

    .line 34865153
    .line 34865154
    move-object/from16 v1, p1

    .line 34865155
    .line 34865156
    move-object/from16 v2, p2

    .line 34865157
    .line 34865158
    const-class v3, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 34865159
    .line 34865160
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    const-string v5, "49"

    .line 34865163
    .line 34865164
    invoke-static {v1, v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865165
    .line 34865166
    .line 34865167
    move-result v5

    .line 34865168
    if-eqz v5, :cond_0

    .line 34865169
    .line 34865170
    return-void

    .line 34865171
    :cond_0
    const-string v5, "51"

    .line 34865172
    .line 34865173
    invoke-static {v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object v3

    .line 34865177
    const/4 v5, 0x0

    .line 34865178
    const/4 v6, 0x1

    .line 34865179
    if-eq v3, v4, :cond_1

    .line 34865180
    .line 34865181
    check-cast v3, Ljava/lang/Boolean;

    .line 34865182
    .line 34865183
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v3

    .line 34865187
    goto :goto_1

    .line 34865188
    :cond_1
    if-nez v2, :cond_3

    .line 34865189
    .line 34865190
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 34865191
    goto :goto_1

    .line 34865192
    :cond_3
    iget-object v3, v2, Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;->mImageList:Ljava/util/List;

    .line 34865193
    .line 34865194
    iget-object v7, v2, Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;->viewTagArray:Ljava/util/List;

    .line 34865195
    .line 34865196
    if-eqz v3, :cond_2

    .line 34865197
    .line 34865198
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34865199
    .line 34865200
    .line 34865201
    move-result v3

    .line 34865202
    if-lez v3, :cond_2

    .line 34865203
    .line 34865204
    if-eqz v7, :cond_2

    .line 34865205
    .line 34865206
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34865207
    .line 34865208
    .line 34865209
    move-result v3

    .line 34865210
    if-gtz v3, :cond_4

    .line 34865211
    .line 34865212
    goto :goto_0

    .line 34865213
    :cond_4
    const/4 v3, 0x1

    .line 34865214
    :goto_1
    if-nez v3, :cond_5

    .line 34865215
    .line 34865216
    return-void

    .line 34865217
    :cond_5
    iget-object v3, v2, Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;->mImageList:Ljava/util/List;

    .line 34865218
    .line 34865219
    iget-object v7, v2, Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;->viewTagArray:Ljava/util/List;

    .line 34865220
    .line 34865221
    new-instance v8, Ljava/util/ArrayList;

    .line 34865222
    .line 34865223
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34865224
    .line 34865225
    .line 34865226
    move-result v9

    .line 34865227
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 34865228
    .line 34865229
    .line 34865230
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34865231
    .line 34865232
    .line 34865233
    move-result-object v9

    .line 34865234
    invoke-virtual {v9}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34865235
    .line 34865236
    .line 34865237
    move-result-object v9

    .line 34865238
    const/4 v10, 0x0

    .line 34865239
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34865240
    .line 34865241
    .line 34865242
    move-result v11

    .line 34865243
    if-ge v10, v11, :cond_e

    .line 34865244
    .line 34865245
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34865246
    .line 34865247
    .line 34865248
    move-result-object v11

    .line 34865249
    check-cast v11, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 34865250
    .line 34865251
    if-eqz v11, :cond_d

    .line 34865252
    .line 34865253
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 34865254
    .line 34865255
    .line 34865256
    move-result v13

    .line 34865257
    if-nez v13, :cond_6

    .line 34865258
    .line 34865259
    goto/16 :goto_8

    .line 34865260
    .line 34865261
    :cond_6
    new-instance v13, Landroid/graphics/Rect;

    .line 34865262
    .line 34865263
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 34865264
    .line 34865265
    .line 34865266
    instance-of v14, v1, Lvb1/e;

    .line 34865267
    .line 34865268
    if-eqz v14, :cond_8

    .line 34865269
    .line 34865270
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34865271
    .line 34865272
    .line 34865273
    move-result v14

    .line 34865274
    if-ge v10, v14, :cond_7

    .line 34865275
    .line 34865276
    move v14, v10

    .line 34865277
    goto :goto_3

    .line 34865278
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34865279
    .line 34865280
    .line 34865281
    move-result v14

    .line 34865282
    sub-int/2addr v14, v6

    .line 34865283
    :goto_3
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34865284
    .line 34865285
    .line 34865286
    move-result-object v14

    .line 34865287
    check-cast v14, Ljava/lang/Integer;

    .line 34865288
    .line 34865289
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 34865290
    .line 34865291
    .line 34865292
    move-result v14

    .line 34865293
    sget-object v15, Lvs9/a;->b:Lvs9/a;

    .line 34865294
    .line 34865295
    move-object/from16 v16, v1

    .line 34865296
    .line 34865297
    check-cast v16, Lvb1/e;

    .line 34865298
    .line 34865299
    invoke-interface/range {v16 .. v16}, Lvb1/e;->getKrnContext()Ljava/lang/Object;

    .line 34865300
    .line 34865301
    .line 34865302
    move-result-object v12

    .line 34865303
    invoke-virtual {v15, v12, v14}, Lvs9/a;->tx(Ljava/lang/Object;I)Landroid/view/View;

    .line 34865304
    .line 34865305
    .line 34865306
    move-result-object v12

    .line 34865307
    if-eqz v12, :cond_8

    .line 34865308
    .line 34865309
    invoke-virtual {v12, v13}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34865310
    .line 34865311
    .line 34865312
    :cond_8
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getLayout()Lcom/kuaishou/android/model/mix/ImageLayoutInfo;

    .line 34865313
    .line 34865314
    .line 34865315
    move-result-object v12

    .line 34865316
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getContent()Lcom/kuaishou/android/model/mix/ImageContent;

    .line 34865317
    .line 34865318
    .line 34865319
    move-result-object v14

    .line 34865320
    if-eqz v12, :cond_d

    .line 34865321
    .line 34865322
    if-eqz v14, :cond_d

    .line 34865323
    .line 34865324
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->getId()Ljava/lang/String;

    .line 34865325
    .line 34865326
    .line 34865327
    move-result-object v11

    .line 34865328
    invoke-virtual {v14}, Lcom/kuaishou/android/model/mix/ImageContent;->getBigUrl()Ljava/util/List;

    .line 34865329
    .line 34865330
    .line 34865331
    move-result-object v15

    .line 34865332
    invoke-virtual {v0, v15}, Lcom/yxcorp/gifshow/homepage/functions/g;->ii(Ljava/util/List;)Ljava/lang/String;

    .line 34865333
    .line 34865334
    .line 34865335
    move-result-object v15

    .line 34865336
    invoke-virtual {v14}, Lcom/kuaishou/android/model/mix/ImageContent;->getSmallUrl()Ljava/util/List;

    .line 34865337
    .line 34865338
    .line 34865339
    move-result-object v14

    .line 34865340
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/homepage/functions/g;->ii(Ljava/util/List;)Ljava/lang/String;

    .line 34865341
    .line 34865342
    .line 34865343
    move-result-object v16

    .line 34865344
    invoke-virtual {v12}, Lcom/kuaishou/android/model/mix/ImageLayoutInfo;->getWidth()Ljava/lang/Float;

    .line 34865345
    .line 34865346
    .line 34865347
    move-result-object v14

    .line 34865348
    invoke-virtual {v12}, Lcom/kuaishou/android/model/mix/ImageLayoutInfo;->getHeight()Ljava/lang/Float;

    .line 34865349
    .line 34865350
    .line 34865351
    move-result-object v12

    .line 34865352
    const-class v18, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 34865353
    .line 34865354
    invoke-static/range {v18 .. v18}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34865355
    .line 34865356
    .line 34865357
    move-result v18

    .line 34865358
    if-eqz v18, :cond_9

    .line 34865359
    .line 34865360
    const/4 v6, 0x7

    .line 34865361
    new-array v6, v6, [Ljava/lang/Object;

    .line 34865362
    .line 34865363
    aput-object v11, v6, v5

    .line 34865364
    .line 34865365
    const/16 v18, 0x1

    .line 34865366
    .line 34865367
    aput-object v15, v6, v18

    .line 34865368
    .line 34865369
    const/16 v18, 0x2

    .line 34865370
    .line 34865371
    aput-object v16, v6, v18

    .line 34865372
    .line 34865373
    const/16 v18, 0x3

    .line 34865374
    .line 34865375
    const/4 v5, 0x0

    .line 34865376
    aput-object v5, v6, v18

    .line 34865377
    .line 34865378
    const/16 v17, 0x4

    .line 34865379
    .line 34865380
    aput-object v13, v6, v17

    .line 34865381
    .line 34865382
    const/16 v17, 0x5

    .line 34865383
    .line 34865384
    aput-object v14, v6, v17

    .line 34865385
    .line 34865386
    const/16 v17, 0x6

    .line 34865387
    .line 34865388
    aput-object v12, v6, v17

    .line 34865389
    .line 34865390
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 34865391
    .line 34865392
    const-string v1, "3"

    .line 34865393
    .line 34865394
    invoke-static {v6, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865395
    .line 34865396
    .line 34865397
    move-result-object v0

    .line 34865398
    if-eq v0, v4, :cond_9

    .line 34865399
    .line 34865400
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 34865401
    .line 34865402
    goto :goto_7

    .line 34865403
    :cond_9
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 34865404
    .line 34865405
    .line 34865406
    move-result v0

    .line 34865407
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34865408
    .line 34865409
    if-eqz v0, :cond_a

    .line 34865410
    .line 34865411
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 34865412
    .line 34865413
    .line 34865414
    move-result v0

    .line 34865415
    int-to-float v0, v0

    .line 34865416
    mul-float v0, v0, v1

    .line 34865417
    .line 34865418
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 34865419
    .line 34865420
    .line 34865421
    move-result v1

    .line 34865422
    int-to-float v1, v1

    .line 34865423
    div-float/2addr v0, v1

    .line 34865424
    move/from16 v20, v0

    .line 34865425
    .line 34865426
    goto :goto_4

    .line 34865427
    :cond_a
    const/high16 v20, 0x3f800000    # 1.0f

    .line 34865428
    .line 34865429
    :goto_4
    const/4 v0, 0x0

    .line 34865430
    if-nez v14, :cond_b

    .line 34865431
    .line 34865432
    const/4 v1, 0x0

    .line 34865433
    goto :goto_5

    .line 34865434
    :cond_b
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 34865435
    .line 34865436
    .line 34865437
    move-result v1

    .line 34865438
    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34865439
    .line 34865440
    .line 34865441
    move-result-object v21

    .line 34865442
    if-nez v12, :cond_c

    .line 34865443
    .line 34865444
    goto :goto_6

    .line 34865445
    :cond_c
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 34865446
    .line 34865447
    .line 34865448
    move-result v0

    .line 34865449
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34865450
    .line 34865451
    .line 34865452
    move-result-object v22

    .line 34865453
    const/16 v17, 0x0

    .line 34865454
    .line 34865455
    const-string v23, "PICTURE"

    .line 34865456
    .line 34865457
    move-object v14, v11

    .line 34865458
    move-object/from16 v18, v13

    .line 34865459
    .line 34865460
    move-object/from16 v19, v13

    .line 34865461
    .line 34865462
    invoke-static/range {v14 .. v23}, Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;

    .line 34865463
    .line 34865464
    .line 34865465
    move-result-object v0

    .line 34865466
    :goto_7
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34865467
    .line 34865468
    .line 34865469
    :cond_d
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 34865470
    .line 34865471
    move-object/from16 v0, p0

    .line 34865472
    .line 34865473
    move-object/from16 v1, p1

    .line 34865474
    .line 34865475
    const/4 v5, 0x0

    .line 34865476
    const/4 v6, 0x1

    .line 34865477
    goto/16 :goto_2

    .line 34865478
    .line 34865479
    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 34865480
    .line 34865481
    .line 34865482
    move-result v0

    .line 34865483
    if-gtz v0, :cond_f

    .line 34865484
    .line 34865485
    return-void

    .line 34865486
    :cond_f
    invoke-virtual {v9}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 34865487
    .line 34865488
    .line 34865489
    move-result-object v0

    .line 34865490
    invoke-static {}, Lcxd/e0$b;->b()Lcxd/e0$b;

    .line 34865491
    .line 34865492
    .line 34865493
    move-result-object v1

    .line 34865494
    iget v3, v2, Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;->mStartIndex:I

    .line 34865495
    .line 34865496
    invoke-virtual {v1, v3}, Lcxd/e0$b;->g(I)Lcxd/e0$b;

    .line 34865497
    .line 34865498
    .line 34865499
    const/4 v3, 0x0

    .line 34865500
    invoke-virtual {v1, v3}, Lcxd/e0$b;->c(I)Lcxd/e0$b;

    .line 34865501
    .line 34865502
    .line 34865503
    const/4 v3, 0x1

    .line 34865504
    invoke-virtual {v1, v3}, Lcxd/e0$b;->t(I)Lcxd/e0$b;

    .line 34865505
    .line 34865506
    .line 34865507
    const-string v3, "ecommerce"

    .line 34865508
    .line 34865509
    invoke-virtual {v1, v3}, Lcxd/e0$b;->d(Ljava/lang/String;)Lcxd/e0$b;

    .line 34865510
    .line 34865511
    .line 34865512
    iget-boolean v3, v2, Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;->mEnableDownload:Z

    .line 34865513
    .line 34865514
    invoke-virtual {v1, v3}, Lcxd/e0$b;->m(Z)Lcxd/e0$b;

    .line 34865515
    .line 34865516
    .line 34865517
    iget-boolean v3, v2, Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;->mEnableLongPress:Z

    .line 34865518
    .line 34865519
    invoke-virtual {v1, v3}, Lcxd/e0$b;->o(Z)Lcxd/e0$b;

    .line 34865520
    .line 34865521
    .line 34865522
    iget-boolean v2, v2, Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;->mEnableActionBarMoreAction:Z

    .line 34865523
    .line 34865524
    invoke-virtual {v1, v2}, Lcxd/e0$b;->j(Z)Lcxd/e0$b;

    .line 34865525
    .line 34865526
    .line 34865527
    invoke-virtual {v1, v8}, Lcxd/e0$b;->s(Ljava/util/List;)Lcxd/e0$b;

    .line 34865528
    .line 34865529
    .line 34865530
    move-result-object v1

    .line 34865531
    invoke-virtual {v1}, Lcxd/e0$b;->a()Lcxd/e0;

    .line 34865532
    .line 34865533
    .line 34865534
    move-result-object v1

    .line 34865535
    const-class v2, Lpwd/g;

    .line 34865536
    .line 34865537
    const-string v3, "2"

    .line 34865538
    .line 34865539
    const/4 v5, 0x0

    .line 34865540
    invoke-static {v0, v1, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865541
    .line 34865542
    .line 34865543
    move-result-object v2

    .line 34865544
    if-eq v2, v4, :cond_10

    .line 34865545
    .line 34865546
    check-cast v2, Lfek/b;

    .line 34865547
    .line 34865548
    goto :goto_9

    .line 34865549
    :cond_10
    const-string v2, "context"

    .line 34865550
    .line 34865551
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865552
    .line 34865553
    .line 34865554
    const-string v2, "options"

    .line 34865555
    .line 34865556
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865557
    .line 34865558
    .line 34865559
    sget-object v2, Lpwd/g;->a:Lpwd/g;

    .line 34865560
    .line 34865561
    new-instance v3, Lpwd/j;

    .line 34865562
    .line 34865563
    invoke-direct {v3, v0, v1}, Lpwd/j;-><init>(Landroid/content/Context;Lcxd/e0;)V

    .line 34865564
    .line 34865565
    .line 34865566
    invoke-virtual {v2, v3}, Lpwd/g;->f(Lhek/a;)Lfek/b;

    .line 34865567
    .line 34865568
    .line 34865569
    :goto_9
    return-void
.end method

.method public final hi(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 50528257
    .line 50528258
    const-string v5, "44"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v0, 0x0

    .line 50528272
    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p2

    .line 50528276
    new-instance v0, Lcom/yxcorp/gifshow/homepage/functions/g$c;

    .line 50528277
    .line 50528278
    invoke-direct {v0, p0, p3}, Lcom/yxcorp/gifshow/homepage/functions/g$c;-><init>(Lcom/yxcorp/gifshow/homepage/functions/g;Lvk7/h;)V

    .line 50528279
    .line 50528280
    .line 50528281
    new-instance v1, Lcom/yxcorp/gifshow/homepage/functions/g$d;

    .line 50528282
    .line 50528283
    invoke-direct {v1, p0, p3, p1}, Lcom/yxcorp/gifshow/homepage/functions/g$d;-><init>(Lcom/yxcorp/gifshow/homepage/functions/g;Lvk7/h;Landroid/app/Activity;)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528287
    .line 50528288
    .line 50528289
    return-void
.end method

.method public i2(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33816577
    .line 33816578
    const-string v1, "54"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_6

    .line 33816588
    .line 33816589
    if-nez p2, :cond_1

    .line 33816590
    .line 33816591
    goto :goto_1

    .line 33816592
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816593
    .line 33816594
    const/4 v1, 0x0

    .line 33816595
    if-eqz v0, :cond_2

    .line 33816596
    .line 33816597
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_2
    move-object p1, v1

    .line 33816601
    :goto_0
    if-nez p1, :cond_3

    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    if-eqz v0, :cond_6

    .line 33816609
    .line 33816610
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v2

    .line 33816614
    if-nez v2, :cond_4

    .line 33816615
    .line 33816616
    goto :goto_1

    .line 33816617
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPureSinglePhoto()Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result v2

    .line 33816621
    if-eqz v2, :cond_5

    .line 33816622
    .line 33816623
    invoke-static {v0}, Lsvi/ie;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816624
    .line 33816625
    .line 33816626
    :cond_5
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816627
    .line 33816628
    invoke-direct {v2, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816629
    .line 33816630
    .line 33816631
    const/4 v0, 0x1

    .line 33816632
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v0

    .line 33816636
    const v2, -0x6c5cf6f4

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v3

    .line 33816643
    check-cast v3, Lna8/f;

    .line 33816644
    .line 33816645
    invoke-interface {v3, p1, v0, v1}, Lna8/f;->E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object v0

    .line 33816649
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 33816650
    .line 33816651
    invoke-direct {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;-><init>()V

    .line 33816652
    .line 33816653
    .line 33816654
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams;->getMIsClickCommentEnter()Z

    .line 33816655
    .line 33816656
    .line 33816657
    move-result p2

    .line 33816658
    iput-boolean p2, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNeedScrollToComment:Z

    .line 33816659
    .line 33816660
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 33816661
    .line 33816662
    .line 33816663
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816664
    .line 33816665
    .line 33816666
    move-result-object p2

    .line 33816667
    check-cast p2, Lna8/f;

    .line 33816668
    .line 33816669
    const/16 v2, 0x401

    .line 33816670
    .line 33816671
    invoke-interface {p2, p1, v2, v0, v1}, Lna8/f;->SA(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;)V

    .line 33816672
    .line 33816673
    .line 33816674
    :cond_6
    :goto_1
    return-void
.end method

.method public final ii(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/UrlInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "50"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-lez v0, :cond_1

    .line 17170454
    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    check-cast p1, Lcom/kuaishou/android/model/mix/UrlInfo;

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/UrlInfo;->getUrl()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    return-object p1

    .line 17170467
    :cond_1
    const-string p1, ""

    .line 17170468
    .line 17170469
    return-object p1
.end method

.method public j1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 68288513
    .line 68288514
    const-string v6, "85"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const/16 v0, 0x19c

    .line 68288529
    .line 68288530
    const/4 v1, 0x0

    .line 68288531
    if-nez p2, :cond_1

    .line 68288532
    .line 68288533
    const-string p1, "photoJson is null"

    .line 68288534
    .line 68288535
    invoke-interface {p4, v0, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288536
    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 68288540
    .line 68288541
    const-string v3, "86"

    .line 68288542
    .line 68288543
    invoke-static {p2, p4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object v2

    .line 68288547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288548
    .line 68288549
    if-eq v2, v3, :cond_2

    .line 68288550
    .line 68288551
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288552
    .line 68288553
    goto :goto_1

    .line 68288554
    :cond_2
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68288555
    .line 68288556
    const-class v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288557
    .line 68288558
    invoke-virtual {v2, p2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p2

    .line 68288562
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288563
    .line 68288564
    move-object v2, p2

    .line 68288565
    goto :goto_1

    .line 68288566
    :catchall_0
    move-exception p2

    .line 68288567
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p2

    .line 68288571
    invoke-interface {p4, v0, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288572
    .line 68288573
    .line 68288574
    goto :goto_0

    .line 68288575
    :catch_0
    const/4 p2, -0x1

    .line 68288576
    const-string v2, "Folder Parse Error"

    .line 68288577
    .line 68288578
    invoke-interface {p4, p2, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288579
    .line 68288580
    .line 68288581
    :goto_0
    move-object v2, v1

    .line 68288582
    :goto_1
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 68288583
    .line 68288584
    .line 68288585
    move-result-object p2

    .line 68288586
    sget-object v3, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 68288587
    .line 68288588
    const/4 v4, 0x0

    .line 68288589
    new-array v5, v4, [Ljava/lang/Object;

    .line 68288590
    .line 68288591
    const-string v6, "showCommentPanel"

    .line 68288592
    .line 68288593
    invoke-virtual {p2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288594
    .line 68288595
    .line 68288596
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288597
    .line 68288598
    if-nez p2, :cond_3

    .line 68288599
    .line 68288600
    const-string p1, "Activity is invalid"

    .line 68288601
    .line 68288602
    invoke-interface {p4, v0, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288603
    .line 68288604
    .line 68288605
    return-void

    .line 68288606
    :cond_3
    if-nez v2, :cond_4

    .line 68288607
    .line 68288608
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 68288609
    .line 68288610
    .line 68288611
    move-result-object p1

    .line 68288612
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 68288613
    .line 68288614
    new-array p3, v4, [Ljava/lang/Object;

    .line 68288615
    .line 68288616
    const-string v0, "showCommentPanel feedInfo is null"

    .line 68288617
    .line 68288618
    invoke-virtual {p1, p2, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288619
    .line 68288620
    .line 68288621
    const p1, 0x1e84f

    .line 68288622
    .line 68288623
    .line 68288624
    invoke-interface {p4, p1, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68288625
    .line 68288626
    .line 68288627
    return-void

    .line 68288628
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/functions/g;->p:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 68288629
    .line 68288630
    if-eqz p2, :cond_5

    .line 68288631
    .line 68288632
    iget-object v0, p2, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288633
    .line 68288634
    if-eq v0, p1, :cond_5

    .line 68288635
    .line 68288636
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->a()V

    .line 68288637
    .line 68288638
    .line 68288639
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/functions/g;->p:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 68288640
    .line 68288641
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/functions/g;->p:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 68288642
    .line 68288643
    if-nez p2, :cond_6

    .line 68288644
    .line 68288645
    new-instance p2, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 68288646
    .line 68288647
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68288648
    .line 68288649
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 68288650
    .line 68288651
    .line 68288652
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/functions/g;->p:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 68288653
    .line 68288654
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/functions/g;->p:Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;

    .line 68288655
    .line 68288656
    const p2, 0x7f120270

    .line 68288657
    .line 68288658
    .line 68288659
    invoke-virtual {p1, v2, p3, p2, p4}, Lcom/yxcorp/gifshow/comment/common/helper/RnCommentPanelHelper;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILvk7/h;)V

    .line 68288660
    .line 68288661
    .line 68288662
    return-void
.end method

.method public jg(Lcom/kwai/feature/api/feed/misc/bridge/JsWarmUpCheckParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsWarmUpCheckParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 34537473
    .line 34537474
    const-string v1, "13"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/4 v0, -0x1

    .line 34537484
    const/4 v1, 0x1

    .line 34537485
    if-eqz p1, :cond_5

    .line 34537486
    .line 34537487
    iget-object v2, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsWarmUpCheckParams;->mResourceUrl:Ljava/lang/String;

    .line 34537488
    .line 34537489
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v2

    .line 34537493
    if-eqz v2, :cond_1

    .line 34537494
    .line 34537495
    goto :goto_2

    .line 34537496
    :cond_1
    iget v2, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsWarmUpCheckParams;->mType:I

    .line 34537497
    .line 34537498
    const/4 v3, 0x0

    .line 34537499
    const v4, -0x55126696

    .line 34537500
    .line 34537501
    .line 34537502
    if-ne v2, v1, :cond_3

    .line 34537503
    .line 34537504
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v2

    .line 34537508
    check-cast v2, Llc9/b;

    .line 34537509
    .line 34537510
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsWarmUpCheckParams;->mResourceUrl:Ljava/lang/String;

    .line 34537511
    .line 34537512
    invoke-interface {v2, p1}, Llc9/b;->resourceVideoAvailableWithUrl(Ljava/lang/String;)Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result p1

    .line 34537516
    if-eqz p1, :cond_2

    .line 34537517
    .line 34537518
    new-instance p1, Lcom/yxcorp/gifshow/homepage/functions/JsWarmUpResult;

    .line 34537519
    .line 34537520
    invoke-direct {p1, v1, v1, v3}, Lcom/yxcorp/gifshow/homepage/functions/JsWarmUpResult;-><init>(IILjava/lang/String;)V

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34537524
    .line 34537525
    .line 34537526
    goto :goto_0

    .line 34537527
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/homepage/functions/JsWarmUpResult;

    .line 34537528
    .line 34537529
    const-string v2, "warm up video not cached"

    .line 34537530
    .line 34537531
    invoke-direct {p1, v1, v0, v2}, Lcom/yxcorp/gifshow/homepage/functions/JsWarmUpResult;-><init>(IILjava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34537535
    .line 34537536
    .line 34537537
    :goto_0
    return-void

    .line 34537538
    :cond_3
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object v2

    .line 34537542
    check-cast v2, Llc9/b;

    .line 34537543
    .line 34537544
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsWarmUpCheckParams;->mResourceUrl:Ljava/lang/String;

    .line 34537545
    .line 34537546
    invoke-interface {v2, p1}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p1

    .line 34537550
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537551
    .line 34537552
    .line 34537553
    move-result p1

    .line 34537554
    if-eqz p1, :cond_4

    .line 34537555
    .line 34537556
    new-instance p1, Lcom/yxcorp/gifshow/homepage/functions/JsWarmUpResult;

    .line 34537557
    .line 34537558
    const-string v2, "warm up failure"

    .line 34537559
    .line 34537560
    invoke-direct {p1, v1, v0, v2}, Lcom/yxcorp/gifshow/homepage/functions/JsWarmUpResult;-><init>(IILjava/lang/String;)V

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34537564
    .line 34537565
    .line 34537566
    goto :goto_1

    .line 34537567
    :cond_4
    new-instance p1, Lcom/yxcorp/gifshow/homepage/functions/JsWarmUpResult;

    .line 34537568
    .line 34537569
    invoke-direct {p1, v1, v1, v3}, Lcom/yxcorp/gifshow/homepage/functions/JsWarmUpResult;-><init>(IILjava/lang/String;)V

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34537573
    .line 34537574
    .line 34537575
    :goto_1
    return-void

    .line 34537576
    :cond_5
    :goto_2
    new-instance p1, Lcom/yxcorp/gifshow/homepage/functions/JsWarmUpResult;

    .line 34537577
    .line 34537578
    const-string v2, "resourceUrl = null"

    .line 34537579
    .line 34537580
    invoke-direct {p1, v1, v0, v2}, Lcom/yxcorp/gifshow/homepage/functions/JsWarmUpResult;-><init>(IILjava/lang/String;)V

    .line 34537581
    .line 34537582
    .line 34537583
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34537584
    .line 34537585
    .line 34537586
    return-void
.end method

.method public final ji(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;Lvk7/h;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 52101121
    .line 52101122
    const-string v5, "78"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 52101136
    .line 52101137
    const-string v1, "79"

    .line 52101138
    .line 52101139
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101140
    .line 52101141
    .line 52101142
    move-result-object v0

    .line 52101143
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101144
    .line 52101145
    if-eq v0, v1, :cond_1

    .line 52101146
    .line 52101147
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101148
    .line 52101149
    goto :goto_0

    .line 52101150
    :cond_1
    new-instance v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 52101151
    .line 52101152
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/VideoFeed;-><init>()V

    .line 52101153
    .line 52101154
    .line 52101155
    new-instance v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101156
    .line 52101157
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;-><init>()V

    .line 52101158
    .line 52101159
    .line 52101160
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;->getPhotoId()Ljava/lang/String;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object v2

    .line 52101164
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 52101165
    .line 52101166
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52101167
    .line 52101168
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;->isCollect()Ljava/lang/Boolean;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object v3

    .line 52101172
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 52101173
    .line 52101174
    .line 52101175
    move-result v2

    .line 52101176
    iput-boolean v2, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCollected:Z

    .line 52101177
    .line 52101178
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101179
    .line 52101180
    new-instance v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 52101181
    .line 52101182
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 52101183
    .line 52101184
    .line 52101185
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 52101186
    .line 52101187
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101188
    .line 52101189
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 52101190
    .line 52101191
    .line 52101192
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 52101193
    .line 52101194
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;->getUserId()Ljava/lang/String;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object v3

    .line 52101198
    const/4 v4, 0x0

    .line 52101199
    const/4 v5, 0x0

    .line 52101200
    const/4 v6, 0x0

    .line 52101201
    const/4 v7, 0x0

    .line 52101202
    move-object v2, v0

    .line 52101203
    invoke-direct/range {v2 .. v7}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 52101204
    .line 52101205
    .line 52101206
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setUser(Lcom/kwai/framework/model/user/User;)V

    .line 52101207
    .line 52101208
    .line 52101209
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;->getExpTag()Ljava/lang/String;

    .line 52101210
    .line 52101211
    .line 52101212
    move-result-object v0

    .line 52101213
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 52101214
    .line 52101215
    .line 52101216
    move-object v0, v1

    .line 52101217
    :goto_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52101218
    .line 52101219
    .line 52101220
    move-result-object v1

    .line 52101221
    sget-object v2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52101222
    .line 52101223
    const/4 v3, 0x0

    .line 52101224
    new-array v4, v3, [Ljava/lang/Object;

    .line 52101225
    .line 52101226
    const-string v5, "Real collectOrUnCollect"

    .line 52101227
    .line 52101228
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101229
    .line 52101230
    .line 52101231
    new-instance v1, Lkr8/y;

    .line 52101232
    .line 52101233
    invoke-direct {v1, v0}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52101234
    .line 52101235
    .line 52101236
    invoke-virtual {v1}, Lkr8/y;->i()Lkr8/y;

    .line 52101237
    .line 52101238
    .line 52101239
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101240
    .line 52101241
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsPhotoCollectParams;->getSource()Ljava/lang/String;

    .line 52101242
    .line 52101243
    .line 52101244
    move-result-object p2

    .line 52101245
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101246
    .line 52101247
    .line 52101248
    check-cast p2, Ljava/lang/String;

    .line 52101249
    .line 52101250
    invoke-virtual {v1, p1, p2, v3}, Lkr8/y;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 52101251
    .line 52101252
    .line 52101253
    move-result-object p1

    .line 52101254
    if-nez p1, :cond_2

    .line 52101255
    .line 52101256
    const/16 p1, 0x19c

    .line 52101257
    .line 52101258
    const/4 p2, 0x0

    .line 52101259
    const-string v0, "Unknown error"

    .line 52101260
    .line 52101261
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52101262
    .line 52101263
    .line 52101264
    return-void

    .line 52101265
    :cond_2
    new-instance p2, Lxzf/b;

    .line 52101266
    .line 52101267
    invoke-direct {p2, p3}, Lxzf/b;-><init>(Lvk7/h;)V

    .line 52101268
    .line 52101269
    .line 52101270
    new-instance v0, Lxzf/c;

    .line 52101271
    .line 52101272
    invoke-direct {v0, p3}, Lxzf/c;-><init>(Lvk7/h;)V

    .line 52101273
    .line 52101274
    .line 52101275
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101276
    .line 52101277
    .line 52101278
    return-void
.end method

.method public k6(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "android.permission.WRITE_CALENDAR"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    if-eqz p1, :cond_1

    .line 33685522
    .line 33685523
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33685524
    .line 33685525
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685529
    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const/16 p1, 0x19c

    .line 33685533
    .line 33685534
    const/4 v0, 0x0

    .line 33685535
    const-string v1, ""

    .line 33685536
    .line 33685537
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :goto_0
    return-void
.end method

.method public ke(ZLvk7/h;)V
    .locals 3
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "67"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x1

    .line 33685516
    if-eqz p1, :cond_1

    .line 33685517
    .line 33685518
    const/4 p1, 0x1

    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_1
    const/4 p1, 0x0

    .line 33685521
    :goto_0
    const v1, -0x2afee9b1

    .line 33685522
    .line 33685523
    .line 33685524
    :try_start_0
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v1

    .line 33685528
    check-cast v1, La28/b;

    .line 33685529
    .line 33685530
    new-instance v2, Lb28/a;

    .line 33685531
    .line 33685532
    invoke-direct {v2, p1, v0}, Lb28/a;-><init>(II)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-interface {v1, v2}, La28/b;->Ho0(Lb28/a;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    const-string v0, "exitPage"

    .line 33685543
    .line 33685544
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685545
    .line 33685546
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685554
    .line 33685555
    .line 33685556
    goto :goto_1

    .line 33685557
    :catch_0
    move-exception p1

    .line 33685558
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33685559
    .line 33685560
    .line 33685561
    const/4 p1, -0x1

    .line 33685562
    const/4 v0, 0x0

    .line 33685563
    const-string v1, "failed"

    .line 33685564
    .line 33685565
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685566
    .line 33685567
    .line 33685568
    :goto_1
    return-void
.end method

.method public final ki(Ljava/lang/String;Lvk7/h;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "76"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x0

    .line 33685520
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685521
    .line 33685522
    const-class v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 33685523
    .line 33685524
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685529
    .line 33685530
    move-object v0, p1

    .line 33685531
    goto :goto_0

    .line 33685532
    :catchall_0
    move-exception p1

    .line 33685533
    const/16 v1, 0x19c

    .line 33685534
    .line 33685535
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685540
    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :catch_0
    const/4 p1, -0x1

    .line 33685544
    const-string v1, "Folder Parse Error"

    .line 33685545
    .line 33685546
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685547
    .line 33685548
    .line 33685549
    :goto_0
    return-object v0
.end method

.method public l5(Landroid/app/Activity;Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;Lvk7/h;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 52297729
    .line 52297730
    const-string v5, "57"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52297744
    .line 52297745
    .line 52297746
    move-result-object v0

    .line 52297747
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52297748
    .line 52297749
    const/4 v2, 0x0

    .line 52297750
    new-array v2, v2, [Ljava/lang/Object;

    .line 52297751
    .line 52297752
    const-string v3, "quickSendComment"

    .line 52297753
    .line 52297754
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297755
    .line 52297756
    .line 52297757
    const/4 v0, 0x0

    .line 52297758
    if-eqz p2, :cond_2

    .line 52297759
    .line 52297760
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getCommentId()Ljava/lang/String;

    .line 52297761
    .line 52297762
    .line 52297763
    move-result-object v1

    .line 52297764
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297765
    .line 52297766
    .line 52297767
    move-result v1

    .line 52297768
    if-nez v1, :cond_2

    .line 52297769
    .line 52297770
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getCommentUserId()Ljava/lang/String;

    .line 52297771
    .line 52297772
    .line 52297773
    move-result-object v1

    .line 52297774
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297775
    .line 52297776
    .line 52297777
    move-result v1

    .line 52297778
    if-nez v1, :cond_2

    .line 52297779
    .line 52297780
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getCommentUserName()Ljava/lang/String;

    .line 52297781
    .line 52297782
    .line 52297783
    move-result-object v1

    .line 52297784
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297785
    .line 52297786
    .line 52297787
    move-result v1

    .line 52297788
    if-nez v1, :cond_2

    .line 52297789
    .line 52297790
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getReplyCommentContent()Ljava/lang/String;

    .line 52297791
    .line 52297792
    .line 52297793
    move-result-object v1

    .line 52297794
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297795
    .line 52297796
    .line 52297797
    move-result v1

    .line 52297798
    if-nez v1, :cond_2

    .line 52297799
    .line 52297800
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getFeedInfo()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297801
    .line 52297802
    .line 52297803
    move-result-object v1

    .line 52297804
    if-eqz v1, :cond_2

    .line 52297805
    .line 52297806
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getFeedInfo()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297807
    .line 52297808
    .line 52297809
    move-result-object v1

    .line 52297810
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getReplyCommentContent()Ljava/lang/String;

    .line 52297811
    .line 52297812
    .line 52297813
    move-result-object v2

    .line 52297814
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getCommentUserId()Ljava/lang/String;

    .line 52297815
    .line 52297816
    .line 52297817
    move-result-object v3

    .line 52297818
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getCommentId()Ljava/lang/String;

    .line 52297819
    .line 52297820
    .line 52297821
    move-result-object v4

    .line 52297822
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52297823
    .line 52297824
    .line 52297825
    move-result-object v5

    .line 52297826
    invoke-static {v5}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 52297827
    .line 52297828
    .line 52297829
    move-result-object v5

    .line 52297830
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->newComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/mix/QComment;

    .line 52297831
    .line 52297832
    .line 52297833
    move-result-object v1

    .line 52297834
    new-instance v2, Lcom/kuaishou/android/model/mix/QComment;

    .line 52297835
    .line 52297836
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 52297837
    .line 52297838
    .line 52297839
    new-instance v9, Lcom/kwai/framework/model/user/User;

    .line 52297840
    .line 52297841
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getCommentUserId()Ljava/lang/String;

    .line 52297842
    .line 52297843
    .line 52297844
    move-result-object v4

    .line 52297845
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getCommentUserName()Ljava/lang/String;

    .line 52297846
    .line 52297847
    .line 52297848
    move-result-object v5

    .line 52297849
    const/4 v8, 0x0

    .line 52297850
    const-string v6, ""

    .line 52297851
    .line 52297852
    const-string v7, ""

    .line 52297853
    .line 52297854
    move-object v3, v9

    .line 52297855
    invoke-direct/range {v3 .. v8}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 52297856
    .line 52297857
    .line 52297858
    iput-object v9, v2, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 52297859
    .line 52297860
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getCommentId()Ljava/lang/String;

    .line 52297861
    .line 52297862
    .line 52297863
    move-result-object v3

    .line 52297864
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 52297865
    .line 52297866
    new-instance v3, Lcom/yxcorp/gifshow/comment/common/model/PostCommentParams;

    .line 52297867
    .line 52297868
    invoke-direct {v3}, Lcom/yxcorp/gifshow/comment/common/model/PostCommentParams;-><init>()V

    .line 52297869
    .line 52297870
    .line 52297871
    iput-object p1, v3, Lcom/yxcorp/gifshow/comment/common/model/PostCommentParams;->activity:Landroid/app/Activity;

    .line 52297872
    .line 52297873
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/comment/common/model/JsQuickSendCommentParams;->getFeedInfo()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297874
    .line 52297875
    .line 52297876
    move-result-object p1

    .line 52297877
    iput-object p1, v3, Lcom/yxcorp/gifshow/comment/common/model/PostCommentParams;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297878
    .line 52297879
    iput-object v2, v3, Lcom/yxcorp/gifshow/comment/common/model/PostCommentParams;->relayComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 52297880
    .line 52297881
    iput-object v1, v3, Lcom/yxcorp/gifshow/comment/common/model/PostCommentParams;->comment:Lcom/kuaishou/android/model/mix/QComment;

    .line 52297882
    .line 52297883
    new-instance p1, Lcom/yxcorp/gifshow/homepage/functions/g$e;

    .line 52297884
    .line 52297885
    invoke-direct {p1, p0, p3}, Lcom/yxcorp/gifshow/homepage/functions/g$e;-><init>(Lcom/yxcorp/gifshow/homepage/functions/g;Lvk7/h;)V

    .line 52297886
    .line 52297887
    .line 52297888
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/comment/common/model/PostCommentParams;->setOnCommentResultListener(Lcom/yxcorp/gifshow/comment/common/model/PostCommentParams$b;)Lcom/yxcorp/gifshow/comment/common/model/PostCommentParams;

    .line 52297889
    .line 52297890
    .line 52297891
    const-class p1, Lpwd/g;

    .line 52297892
    .line 52297893
    const-string p2, "4"

    .line 52297894
    .line 52297895
    invoke-static {v3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297896
    .line 52297897
    .line 52297898
    move-result-object p1

    .line 52297899
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 52297900
    .line 52297901
    if-eq p1, p2, :cond_1

    .line 52297902
    .line 52297903
    check-cast p1, Lfek/b;

    .line 52297904
    .line 52297905
    goto :goto_0

    .line 52297906
    :cond_1
    const-string p1, "config"

    .line 52297907
    .line 52297908
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297909
    .line 52297910
    .line 52297911
    sget-object p1, Lpwd/g;->a:Lpwd/g;

    .line 52297912
    .line 52297913
    new-instance p2, Lpwd/h;

    .line 52297914
    .line 52297915
    invoke-direct {p2, v3}, Lpwd/h;-><init>(Lcom/yxcorp/gifshow/comment/common/model/PostCommentParams;)V

    .line 52297916
    .line 52297917
    .line 52297918
    invoke-virtual {p1, p2}, Lpwd/g;->f(Lhek/a;)Lfek/b;

    .line 52297919
    .line 52297920
    .line 52297921
    goto :goto_0

    .line 52297922
    :cond_2
    const/4 p1, -0x1

    .line 52297923
    const-string p2, "params error"

    .line 52297924
    .line 52297925
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52297926
    .line 52297927
    .line 52297928
    :goto_0
    return-void
.end method

.method public la()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 655361
    .line 655362
    const-string v1, "33"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655372
    .line 655373
    new-instance v1, Lfq8/d;

    .line 655374
    .line 655375
    invoke-direct {v1}, Lfq8/d;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public le(Lcom/kwai/feature/api/feed/misc/bridge/JsPendantTaskParams;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, -0x2555a9f5

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lfk8/r;

    .line 17170451
    .line 17170452
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsPendantTaskParams;->mNextTaskWidgetParams:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Lfk8/r;->Z(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public mf(Ljava/lang/String;ZLvk7/h;)V
    .locals 6
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 51052545
    .line 51052546
    const-string v1, "84"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052560
    .line 51052561
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v0

    .line 51052565
    const/4 v1, 0x0

    .line 51052566
    if-nez v0, :cond_1

    .line 51052567
    .line 51052568
    const/16 p1, 0x19c

    .line 51052569
    .line 51052570
    const-string p2, "not login"

    .line 51052571
    .line 51052572
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51052577
    .line 51052578
    const-class v2, Lcom/kwai/component/homepage_interface/menu/k$a;

    .line 51052579
    .line 51052580
    const-string v3, "2"

    .line 51052581
    .line 51052582
    invoke-static {v2, v3, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v1

    .line 51052586
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052587
    .line 51052588
    if-eq v1, v2, :cond_2

    .line 51052589
    .line 51052590
    check-cast v1, Lcom/kwai/component/homepage_interface/menu/k$a;

    .line 51052591
    .line 51052592
    goto :goto_0

    .line 51052593
    :cond_2
    new-instance v1, Lcom/kwai/component/homepage_interface/menu/k$a;

    .line 51052594
    .line 51052595
    invoke-direct {v1, p2, p1}, Lcom/kwai/component/homepage_interface/menu/k$a;-><init>(ZLjava/lang/String;)V

    .line 51052596
    .line 51052597
    .line 51052598
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51052599
    .line 51052600
    .line 51052601
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51052602
    .line 51052603
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51052604
    .line 51052605
    .line 51052606
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51052607
    .line 51052608
    .line 51052609
    return-void
.end method

.method public mg(Lvk7/h;)V
    .locals 3
    .param p1    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "68"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, -0x2afee9b1

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, La28/b;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, La28/b;->Dc0()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v2, "enable"

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public p0(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsJumpToSerialSlideParams;Lvk7/h;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsJumpToSerialSlideParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 51904513
    .line 51904514
    const-string v5, "10"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    if-nez p3, :cond_1

    .line 51904528
    .line 51904529
    return-void

    .line 51904530
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904531
    .line 51904532
    const/4 v1, 0x0

    .line 51904533
    if-eqz v0, :cond_6

    .line 51904534
    .line 51904535
    if-eqz p2, :cond_6

    .line 51904536
    .line 51904537
    iget-object v0, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsJumpToSerialSlideParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904538
    .line 51904539
    if-nez v0, :cond_2

    .line 51904540
    .line 51904541
    goto :goto_2

    .line 51904542
    :cond_2
    new-instance v5, Loa8/b;

    .line 51904543
    .line 51904544
    invoke-direct {v5}, Loa8/b;-><init>()V

    .line 51904545
    .line 51904546
    .line 51904547
    iget-object v0, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsJumpToSerialSlideParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904548
    .line 51904549
    invoke-static {v0}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51904550
    .line 51904551
    .line 51904552
    move-result-object v0

    .line 51904553
    if-eqz v0, :cond_3

    .line 51904554
    .line 51904555
    invoke-virtual {v5, v0}, Loa8/b;->w(Ljava/lang/String;)V

    .line 51904556
    .line 51904557
    .line 51904558
    :cond_3
    iget-object v0, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsJumpToSerialSlideParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904559
    .line 51904560
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904561
    .line 51904562
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51904563
    .line 51904564
    .line 51904565
    move-result-object v0

    .line 51904566
    if-eqz v0, :cond_4

    .line 51904567
    .line 51904568
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 51904569
    .line 51904570
    goto :goto_0

    .line 51904571
    :cond_4
    const-string v0, ""

    .line 51904572
    .line 51904573
    :goto_0
    iget-object v2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsJumpToSerialSlideParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904574
    .line 51904575
    invoke-static {v2}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 51904576
    .line 51904577
    .line 51904578
    move-result-object v2

    .line 51904579
    const/4 v11, 0x0

    .line 51904580
    if-eqz v2, :cond_5

    .line 51904581
    .line 51904582
    iget v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 51904583
    .line 51904584
    goto :goto_1

    .line 51904585
    :cond_5
    const/4 v2, 0x0

    .line 51904586
    :goto_1
    invoke-static {v1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 51904587
    .line 51904588
    .line 51904589
    move-result-object v6

    .line 51904590
    new-instance v3, Li98/h;

    .line 51904591
    .line 51904592
    iget-object v4, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsJumpToSerialSlideParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904593
    .line 51904594
    invoke-direct {v3, v4, v0, v2, v1}, Li98/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;)V

    .line 51904595
    .line 51904596
    .line 51904597
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 51904598
    .line 51904599
    invoke-static {v3, v6, v0}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 51904600
    .line 51904601
    .line 51904602
    move-result-object v0

    .line 51904603
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 51904604
    .line 51904605
    .line 51904606
    const v0, 0x66aa3a58

    .line 51904607
    .line 51904608
    .line 51904609
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904610
    .line 51904611
    .line 51904612
    move-result-object v0

    .line 51904613
    move-object v2, v0

    .line 51904614
    check-cast v2, Loa8/a;

    .line 51904615
    .line 51904616
    move-object v3, p1

    .line 51904617
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904618
    .line 51904619
    iget-object v4, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsJumpToSerialSlideParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904620
    .line 51904621
    const/4 v7, 0x0

    .line 51904622
    const/4 v8, 0x0

    .line 51904623
    const/4 v10, 0x0

    .line 51904624
    const-string v9, "DEFAULT"

    .line 51904625
    .line 51904626
    invoke-interface/range {v2 .. v10}, Loa8/a;->H90(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;Ljava/lang/String;Landroid/view/View;Lnaa/d;Ljava/lang/String;Z)V

    .line 51904627
    .line 51904628
    .line 51904629
    invoke-virtual {p1, v11, v11}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 51904630
    .line 51904631
    .line 51904632
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51904633
    .line 51904634
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51904635
    .line 51904636
    .line 51904637
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51904638
    .line 51904639
    .line 51904640
    return-void

    .line 51904641
    :cond_6
    :goto_2
    const p1, 0x1e84e

    .line 51904642
    .line 51904643
    .line 51904644
    const-string p2, "params is error"

    .line 51904645
    .line 51904646
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51904647
    .line 51904648
    .line 51904649
    return-void
.end method

.method public p3(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x5f78d73

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Ll98/a;

    .line 17170451
    .line 17170452
    invoke-interface {v0, p1}, Ll98/d;->vP0(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public p8(Lgl7/a;Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "48"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/homepage/functions/g;->gi(Lgl7/a;Lcom/kwai/feature/api/feed/misc/bridge/beans/JsPreviewImageModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685516
    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :catch_0
    move-exception p1

    .line 33685520
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v1

    .line 33685528
    const-string v2, "errorMsg"

    .line 33685529
    .line 33685530
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    const-string v1, "startBridgeParams"

    .line 33685538
    .line 33685539
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    const/16 v0, 0xe

    .line 33685547
    .line 33685548
    const-string v1, "COMMENT_WONDERFUL_CONTAINER_PREVIEW_IMAGE_ERROR"

    .line 33685549
    .line 33685550
    invoke-static {v1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p2

    .line 33685557
    sget-object v0, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 33685558
    .line 33685559
    const/4 v1, 0x0

    .line 33685560
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685561
    .line 33685562
    invoke-virtual {p2, v0, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33685563
    .line 33685564
    .line 33685565
    :goto_0
    return-void
.end method

.method public qg(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lpd8/c;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 16777217
    .line 16777218
    const-string v1, "47"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/homepage/functions/g;->r:Lpd8/c;

    .line 16777228
    .line 16777229
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public s6(Ljava/util/List;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "29"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 33685516
    .line 33685517
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    const-string v1, "sleep_intervals"

    .line 33685526
    .line 33685527
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685531
    .line 33685532
    .line 33685533
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33685534
    .line 33685535
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public sh(Lcom/kwai/feature/api/feed/misc/bridge/JsHistoryParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsHistoryParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 34537473
    .line 34537474
    const-string v1, "17"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/4 v0, 0x0

    .line 34537484
    if-nez p1, :cond_1

    .line 34537485
    .line 34537486
    const p1, 0x1e84e

    .line 34537487
    .line 34537488
    .line 34537489
    const-string v1, "historyParams = null"

    .line 34537490
    .line 34537491
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34537492
    .line 34537493
    .line 34537494
    return-void

    .line 34537495
    :cond_1
    iget p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsHistoryParams;->mType:I

    .line 34537496
    .line 34537497
    const/4 v1, 0x1

    .line 34537498
    if-eq p1, v1, :cond_3

    .line 34537499
    .line 34537500
    const/4 v1, 0x2

    .line 34537501
    if-eq p1, v1, :cond_2

    .line 34537502
    .line 34537503
    const p1, 0x1e84f

    .line 34537504
    .line 34537505
    .line 34537506
    const-string v1, "historyParams type invalid"

    .line 34537507
    .line 34537508
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34537509
    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_2
    const p1, 0x5e0c5014

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p1

    .line 34537519
    check-cast p1, Lor8/j;

    .line 34537520
    .line 34537521
    invoke-virtual {p1}, Lor8/i;->a()V

    .line 34537522
    .line 34537523
    .line 34537524
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 34537525
    .line 34537526
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34537530
    .line 34537531
    .line 34537532
    goto :goto_0

    .line 34537533
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p1

    .line 34537537
    const/4 v0, 0x0

    .line 34537538
    const-string v1, "enableSearchInHistoryBrowse"

    .line 34537539
    .line 34537540
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34537541
    .line 34537542
    .line 34537543
    move-result p1

    .line 34537544
    if-eqz p1, :cond_4

    .line 34537545
    .line 34537546
    const p1, -0x15a24354

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p1

    .line 34537553
    check-cast p1, Looc/a;

    .line 34537554
    .line 34537555
    invoke-interface {p1}, Looc/a;->clearHistory()Lio/reactivex/Observable;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p1

    .line 34537559
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v0

    .line 34537563
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/d;->b:Lcom/yxcorp/gifshow/homepage/functions/d;

    .line 34537564
    .line 34537565
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537566
    .line 34537567
    .line 34537568
    :cond_4
    const p1, -0x64cd17db

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object p1

    .line 34537575
    check-cast p1, Lor8/k;

    .line 34537576
    .line 34537577
    invoke-virtual {p1}, Lor8/i;->a()V

    .line 34537578
    .line 34537579
    .line 34537580
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 34537581
    .line 34537582
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 34537583
    .line 34537584
    .line 34537585
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34537586
    .line 34537587
    .line 34537588
    :goto_0
    return-void
.end method

.method public t1(Lgl7/a;Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;)V
    .locals 7

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33816577
    .line 33816578
    const-string v1, "53"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p2, :cond_3

    .line 33816588
    .line 33816589
    iget-object p1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;->mCdnList:Ljava/util/List;

    .line 33816590
    .line 33816591
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p1

    .line 33816595
    if-eqz p1, :cond_1

    .line 33816596
    .line 33816597
    iget-object p1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;->mLocalPathList:Ljava/util/List;

    .line 33816598
    .line 33816599
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    if-eqz p1, :cond_1

    .line 33816604
    .line 33816605
    iget-object p1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816606
    .line 33816607
    if-eqz p1, :cond_3

    .line 33816608
    .line 33816609
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p1

    .line 33816613
    if-nez p1, :cond_1

    .line 33816614
    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    iget-object p1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816617
    .line 33816618
    if-eqz p1, :cond_2

    .line 33816619
    .line 33816620
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPureSinglePhoto()Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p1

    .line 33816624
    if-eqz p1, :cond_2

    .line 33816625
    .line 33816626
    iget-object p1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816627
    .line 33816628
    invoke-static {p1}, Lsvi/ie;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816629
    .line 33816630
    .line 33816631
    :cond_2
    const p1, 0xc8db33f

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p1

    .line 33816638
    move-object v0, p1

    .line 33816639
    check-cast v0, Lab8/j;

    .line 33816640
    .line 33816641
    iget-object v1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;->mLocalPathList:Ljava/util/List;

    .line 33816642
    .line 33816643
    iget-object v2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;->mCdnList:Ljava/util/List;

    .line 33816644
    .line 33816645
    iget v3, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;->mStartIndex:I

    .line 33816646
    .line 33816647
    iget-boolean v4, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;->mEnableEdit:Z

    .line 33816648
    .line 33816649
    iget v5, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;->mRootTag:I

    .line 33816650
    .line 33816651
    iget-object v6, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsSchoolImagesPreviewParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816652
    .line 33816653
    invoke-interface/range {v0 .. v6}, Lab8/j;->WM0(Ljava/util/List;Ljava/util/List;IZILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816654
    .line 33816655
    .line 33816656
    :cond_3
    :goto_0
    return-void
.end method

.method public t5(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "35"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685516
    .line 33685517
    if-nez v0, :cond_1

    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_1
    sget-object v0, Lcom/kwai/library/widget/gray/GrayUtil;->d:Lcom/kwai/library/widget/gray/GrayUtil;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/gray/GrayUtil;->d(Landroid/view/View;)V

    .line 33685531
    .line 33685532
    .line 33685533
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33685534
    .line 33685535
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public t9(ILvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "27"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 33685516
    .line 33685517
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    const-string v1, "rest_interval"

    .line 33685522
    .line 33685523
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685527
    .line 33685528
    .line 33685529
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33685530
    .line 33685531
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method

.method public uh(Lcom/kwai/feature/api/feed/misc/bridge/JsHealthySlideParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsHealthySlideParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "31"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    const p1, 0x1e84e

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v0, 0x0

    .line 33685521
    const-string v1, "params = null"

    .line 33685522
    .line 33685523
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void

    .line 33685527
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33685528
    .line 33685529
    new-instance v1, Lrw7/a;

    .line 33685530
    .line 33685531
    iget v2, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsHealthySlideParams;->mAction:I

    .line 33685532
    .line 33685533
    iget-object v3, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsHealthySlideParams;->mSlideId:Ljava/lang/String;

    .line 33685534
    .line 33685535
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsHealthySlideParams;->mPhotoId:Ljava/lang/String;

    .line 33685536
    .line 33685537
    invoke-direct {v1, v2, v3, p1}, Lrw7/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33685541
    .line 33685542
    .line 33685543
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33685544
    .line 33685545
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685549
    .line 33685550
    .line 33685551
    return-void
.end method

.method public v9(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;Lvk7/h;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 52559873
    .line 52559874
    const-string v5, "3"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52559888
    .line 52559889
    .line 52559890
    move-result-object v0

    .line 52559891
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52559892
    .line 52559893
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52559894
    .line 52559895
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559896
    .line 52559897
    .line 52559898
    const-string v3, "changeEventForCalendar :"

    .line 52559899
    .line 52559900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559901
    .line 52559902
    .line 52559903
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52559904
    .line 52559905
    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52559906
    .line 52559907
    .line 52559908
    move-result-object v3

    .line 52559909
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559910
    .line 52559911
    .line 52559912
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559913
    .line 52559914
    .line 52559915
    move-result-object v2

    .line 52559916
    const/4 v3, 0x0

    .line 52559917
    new-array v4, v3, [Ljava/lang/Object;

    .line 52559918
    .line 52559919
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559920
    .line 52559921
    .line 52559922
    sget-object v0, Lcom/yxcorp/gifshow/homepage/functions/g$h;->a:[I

    .line 52559923
    .line 52559924
    iget-object v1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;->mMethod:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$EventType;

    .line 52559925
    .line 52559926
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52559927
    .line 52559928
    .line 52559929
    move-result v1

    .line 52559930
    aget v0, v0, v1

    .line 52559931
    .line 52559932
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 52559933
    .line 52559934
    const/4 v2, 0x1

    .line 52559935
    if-eq v0, v2, :cond_9

    .line 52559936
    .line 52559937
    const/4 v2, 0x2

    .line 52559938
    const/4 v4, 0x0

    .line 52559939
    const/16 v5, 0x19c

    .line 52559940
    .line 52559941
    if-eq v0, v2, :cond_8

    .line 52559942
    .line 52559943
    const/4 v2, 0x3

    .line 52559944
    if-eq v0, v2, :cond_1

    .line 52559945
    .line 52559946
    goto/16 :goto_5

    .line 52559947
    .line 52559948
    :cond_1
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52559949
    .line 52559950
    .line 52559951
    move-result p1

    .line 52559952
    const-string v0, ""

    .line 52559953
    .line 52559954
    if-eqz p1, :cond_7

    .line 52559955
    .line 52559956
    iget-object p1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;->mEvent:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;

    .line 52559957
    .line 52559958
    if-eqz p1, :cond_7

    .line 52559959
    .line 52559960
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mEventId:Ljava/lang/String;

    .line 52559961
    .line 52559962
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52559963
    .line 52559964
    .line 52559965
    move-result p1

    .line 52559966
    if-eqz p1, :cond_2

    .line 52559967
    .line 52559968
    goto/16 :goto_3

    .line 52559969
    .line 52559970
    :cond_2
    iget-object p1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;->mEvent:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;

    .line 52559971
    .line 52559972
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mEventId:Ljava/lang/String;

    .line 52559973
    .line 52559974
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52559975
    .line 52559976
    .line 52559977
    move-result p1

    .line 52559978
    if-eqz p1, :cond_3

    .line 52559979
    .line 52559980
    const-wide/16 v1, -0x1

    .line 52559981
    .line 52559982
    goto :goto_0

    .line 52559983
    :cond_3
    iget-object p1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;->mEvent:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;

    .line 52559984
    .line 52559985
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mEventId:Ljava/lang/String;

    .line 52559986
    .line 52559987
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52559988
    .line 52559989
    .line 52559990
    move-result-wide v1

    .line 52559991
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52559992
    .line 52559993
    .line 52559994
    move-result-object p1

    .line 52559995
    iget-object p2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;->mEvent:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;

    .line 52559996
    .line 52559997
    iget-object v1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mBiz:Ljava/lang/String;

    .line 52559998
    .line 52559999
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560000
    .line 52560001
    .line 52560002
    move-result v1

    .line 52560003
    if-nez v1, :cond_4

    .line 52560004
    .line 52560005
    iget-object v1, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mBiz:Ljava/lang/String;

    .line 52560006
    .line 52560007
    goto :goto_1

    .line 52560008
    :cond_4
    const-string v1, "ft_feed"

    .line 52560009
    .line 52560010
    :goto_1
    iget-object v2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mScene:Ljava/lang/String;

    .line 52560011
    .line 52560012
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560013
    .line 52560014
    .line 52560015
    move-result v2

    .line 52560016
    if-nez v2, :cond_5

    .line 52560017
    .line 52560018
    iget-object p2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams$CalendarEvent;->mBiz:Ljava/lang/String;

    .line 52560019
    .line 52560020
    goto :goto_2

    .line 52560021
    :cond_5
    const-string p2, "feed_bridge"

    .line 52560022
    .line 52560023
    :goto_2
    new-instance v2, Lzz8/b;

    .line 52560024
    .line 52560025
    invoke-direct {v2}, Lzz8/b;-><init>()V

    .line 52560026
    .line 52560027
    .line 52560028
    new-instance v6, Lzz8/c;

    .line 52560029
    .line 52560030
    invoke-direct {v6, v1, p2}, Lzz8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560031
    .line 52560032
    .line 52560033
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52560034
    .line 52560035
    .line 52560036
    move-result-wide p1

    .line 52560037
    invoke-virtual {v2, v6, p1, p2}, Lzz8/b;->a(Lzz8/c;J)I

    .line 52560038
    .line 52560039
    .line 52560040
    move-result p1

    .line 52560041
    if-lez p1, :cond_6

    .line 52560042
    .line 52560043
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52560044
    .line 52560045
    .line 52560046
    move-result-object p1

    .line 52560047
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52560048
    .line 52560049
    new-array v0, v3, [Ljava/lang/Object;

    .line 52560050
    .line 52560051
    const-string v1, "delete success"

    .line 52560052
    .line 52560053
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560054
    .line 52560055
    .line 52560056
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 52560057
    .line 52560058
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 52560059
    .line 52560060
    .line 52560061
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52560062
    .line 52560063
    .line 52560064
    goto/16 :goto_5

    .line 52560065
    .line 52560066
    :cond_6
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52560067
    .line 52560068
    .line 52560069
    move-result-object p1

    .line 52560070
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52560071
    .line 52560072
    new-array v1, v3, [Ljava/lang/Object;

    .line 52560073
    .line 52560074
    const-string v2, "delete error"

    .line 52560075
    .line 52560076
    invoke-virtual {p1, p2, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560077
    .line 52560078
    .line 52560079
    invoke-interface {p3, v5, v0, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52560080
    .line 52560081
    .line 52560082
    goto :goto_5

    .line 52560083
    :cond_7
    :goto_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52560084
    .line 52560085
    .line 52560086
    move-result-object p1

    .line 52560087
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52560088
    .line 52560089
    new-array v1, v3, [Ljava/lang/Object;

    .line 52560090
    .line 52560091
    const-string v2, "delete error no permission"

    .line 52560092
    .line 52560093
    invoke-virtual {p1, p2, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560094
    .line 52560095
    .line 52560096
    invoke-interface {p3, v5, v0, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52560097
    .line 52560098
    .line 52560099
    return-void

    .line 52560100
    :cond_8
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 52560101
    .line 52560102
    .line 52560103
    move-result-object p1

    .line 52560104
    sget-object p2, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 52560105
    .line 52560106
    new-array v0, v3, [Ljava/lang/Object;

    .line 52560107
    .line 52560108
    const-string v1, "search not support"

    .line 52560109
    .line 52560110
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560111
    .line 52560112
    .line 52560113
    invoke-interface {p3, v5, v1, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52560114
    .line 52560115
    .line 52560116
    goto :goto_5

    .line 52560117
    :cond_9
    filled-new-array {v1}, [Ljava/lang/String;

    .line 52560118
    .line 52560119
    .line 52560120
    move-result-object v0

    .line 52560121
    new-instance v8, Ljava/util/HashMap;

    .line 52560122
    .line 52560123
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 52560124
    .line 52560125
    .line 52560126
    :goto_4
    if-ge v3, v2, :cond_b

    .line 52560127
    .line 52560128
    aget-object v4, v0, v3

    .line 52560129
    .line 52560130
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 52560131
    .line 52560132
    .line 52560133
    move-result v5

    .line 52560134
    if-nez v5, :cond_a

    .line 52560135
    .line 52560136
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52560137
    .line 52560138
    .line 52560139
    move-result v6

    .line 52560140
    if-eqz v6, :cond_a

    .line 52560141
    .line 52560142
    const/4 v5, 0x1

    .line 52560143
    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560144
    .line 52560145
    .line 52560146
    move-result-object v5

    .line 52560147
    invoke-virtual {v8, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560148
    .line 52560149
    .line 52560150
    add-int/lit8 v3, v3, 0x1

    .line 52560151
    .line 52560152
    goto :goto_4

    .line 52560153
    :cond_b
    filled-new-array {v1}, [Ljava/lang/String;

    .line 52560154
    .line 52560155
    .line 52560156
    move-result-object v0

    .line 52560157
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->j(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52560158
    .line 52560159
    .line 52560160
    move-result-object v0

    .line 52560161
    new-instance v1, Lcom/yxcorp/gifshow/homepage/functions/a;

    .line 52560162
    .line 52560163
    move-object v4, v1

    .line 52560164
    move-object v5, p0

    .line 52560165
    move-object v6, p2

    .line 52560166
    move-object v7, p3

    .line 52560167
    move-object v9, p1

    .line 52560168
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/homepage/functions/a;-><init>(Lcom/yxcorp/gifshow/homepage/functions/g;Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;Lvk7/h;Ljava/util/Map;Landroid/app/Activity;)V

    .line 52560169
    .line 52560170
    .line 52560171
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52560172
    .line 52560173
    .line 52560174
    move-result-object p1

    .line 52560175
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52560176
    .line 52560177
    .line 52560178
    :goto_5
    return-void
.end method

.method public va(Ljava/lang/String;Lvk7/h;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 34603009
    .line 34603010
    const-string v1, "66"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v1, 0x0

    .line 34603020
    const-string v2, "71"

    .line 34603021
    .line 34603022
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v0

    .line 34603026
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603027
    .line 34603028
    const/4 v3, 0x1

    .line 34603029
    const-string v4, "READ"

    .line 34603030
    .line 34603031
    const/4 v5, 0x0

    .line 34603032
    if-eq v0, v2, :cond_1

    .line 34603033
    .line 34603034
    move-object v1, v0

    .line 34603035
    check-cast v1, Ljava/io/File;

    .line 34603036
    .line 34603037
    goto :goto_0

    .line 34603038
    :cond_1
    invoke-static {}, Ljr8/a;->g()Ljava/lang/String;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v0

    .line 34603042
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v2

    .line 34603046
    if-eqz v2, :cond_2

    .line 34603047
    .line 34603048
    goto :goto_0

    .line 34603049
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v0

    .line 34603053
    const v1, -0x59aa2887

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v1

    .line 34603060
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 34603061
    .line 34603062
    const-string v2, "reward_resource2"

    .line 34603063
    .line 34603064
    invoke-virtual {v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    sget-object v2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 34603069
    .line 34603070
    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/kuaishou/gifshow/files/FileManager;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v1

    .line 34603074
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v0

    .line 34603078
    if-eqz v0, :cond_5

    .line 34603079
    .line 34603080
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v0

    .line 34603084
    if-nez v0, :cond_3

    .line 34603085
    .line 34603086
    goto :goto_0

    .line 34603087
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v0

    .line 34603091
    if-eqz v0, :cond_5

    .line 34603092
    .line 34603093
    array-length v2, v0

    .line 34603094
    if-ge v2, v3, :cond_4

    .line 34603095
    .line 34603096
    goto :goto_0

    .line 34603097
    :cond_4
    array-length v2, v0

    .line 34603098
    if-ne v2, v3, :cond_5

    .line 34603099
    .line 34603100
    aget-object v0, v0, v5

    .line 34603101
    .line 34603102
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v2

    .line 34603106
    if-eqz v2, :cond_5

    .line 34603107
    .line 34603108
    move-object v1, v0

    .line 34603109
    :cond_5
    :goto_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34603110
    .line 34603111
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-static {}, Ljr8/a;->c()Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v2

    .line 34603118
    const-string v6, ""

    .line 34603119
    .line 34603120
    const-string v7, "result"

    .line 34603121
    .line 34603122
    if-eqz v2, :cond_8

    .line 34603123
    .line 34603124
    if-eqz v1, :cond_8

    .line 34603125
    .line 34603126
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v2

    .line 34603130
    if-nez v2, :cond_6

    .line 34603131
    .line 34603132
    goto :goto_1

    .line 34603133
    :cond_6
    sget-object v2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 34603134
    .line 34603135
    invoke-virtual {v2, v1, p1, v4, v3}, Lcom/kuaishou/gifshow/files/FileManager;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p1

    .line 34603139
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v1

    .line 34603143
    if-nez v1, :cond_7

    .line 34603144
    .line 34603145
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p1

    .line 34603149
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 34603150
    .line 34603151
    new-array v2, v5, [Ljava/lang/Object;

    .line 34603152
    .line 34603153
    const-string v3, "\u6863\u4f4d\u56fe\u7247\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 34603154
    .line 34603155
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34603162
    .line 34603163
    .line 34603164
    return-void

    .line 34603165
    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    invoke-virtual {v0, v7, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34603173
    .line 34603174
    .line 34603175
    return-void

    .line 34603176
    :cond_8
    :goto_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object p1

    .line 34603180
    sget-object v1, Lcom/yxcorp/gifshow/homepage/functions/g;->q:Ljava/lang/String;

    .line 34603181
    .line 34603182
    new-array v2, v5, [Ljava/lang/Object;

    .line 34603183
    .line 34603184
    const-string v3, "\u6253\u8d4f\u8d44\u6e90\u5305\u4e0d\u5b58\u5728"

    .line 34603185
    .line 34603186
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34603193
    .line 34603194
    .line 34603195
    return-void
.end method

.method public vc(Ljava/lang/String;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "64"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_1
    const v0, 0x3673894c

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    check-cast v0, Lkp8/c;

    .line 33685530
    .line 33685531
    invoke-interface {v0}, Lkp8/c;->BF()Ldm8/i;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    invoke-interface {v0, p1, p2}, Ldm8/i;->h(Ljava/lang/String;I)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public vh(Lgl7/a;Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;Lvk7/h;)V
    .locals 6
    .param p1    # Lgl7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 50528257
    .line 50528258
    const-string v5, "80"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-nez p2, :cond_1

    .line 50528272
    .line 50528273
    const p1, 0x1e84e

    .line 50528274
    .line 50528275
    .line 50528276
    const/4 p2, 0x0

    .line 50528277
    const-string v0, "params = null"

    .line 50528278
    .line 50528279
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528280
    .line 50528281
    .line 50528282
    return-void

    .line 50528283
    :cond_1
    const p1, -0x46d7e232

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    check-cast p1, Lkp8/f;

    .line 50528291
    .line 50528292
    iget-object v0, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionKey:Ljava/lang/String;

    .line 50528293
    .line 50528294
    iget-boolean p2, p2, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionValue:Z

    .line 50528295
    .line 50528296
    invoke-interface {p1, v0, p2}, Lkp8/f;->Ub0(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p1

    .line 50528300
    new-instance p2, Lxzf/n;

    .line 50528301
    .line 50528302
    invoke-direct {p2, p3}, Lxzf/n;-><init>(Lvk7/h;)V

    .line 50528303
    .line 50528304
    .line 50528305
    new-instance v0, Lxzf/d;

    .line 50528306
    .line 50528307
    invoke-direct {v0, p3}, Lxzf/d;-><init>(Lvk7/h;)V

    .line 50528308
    .line 50528309
    .line 50528310
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528311
    .line 50528312
    .line 50528313
    return-void
.end method

.method public xa(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "52"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lqr7/l;->c()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    if-nez v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-static {}, Lqr7/l;->b()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    const/4 v0, 0x1

    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 v0, 0x0

    .line 17170459
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/homepage/functions/JsHotSpotResult;

    .line 17170460
    .line 17170461
    invoke-direct {v2, v1, v0}, Lcom/yxcorp/gifshow/homepage/functions/JsHotSpotResult;-><init>(ZZ)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-interface {p1, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public xe(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 17170433
    .line 17170434
    const-string v1, "65"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x3673894c

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lkp8/c;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Lkp8/c;->BF()Ldm8/i;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {v0, p1}, Ldm8/i;->i(I)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public y0(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "34"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685516
    .line 33685517
    if-nez v0, :cond_1

    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_1
    sget-object v0, Lcom/kwai/library/widget/gray/GrayUtil;->d:Lcom/kwai/library/widget/gray/GrayUtil;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    const-string v1, "TrendingBoard"

    .line 33685531
    .line 33685532
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/widget/gray/GrayUtil;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33685536
    .line 33685537
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-void
.end method

.method public yg(Lcom/kwai/feature/api/feed/misc/bridge/JsInterestEditParams;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsInterestEditParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "30"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const v0, -0x6c886b8e

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    check-cast v0, Lmd8/j;

    .line 33685523
    .line 33685524
    iget-object v1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsInterestEditParams;->mInterestEditList:Ljava/util/List;

    .line 33685525
    .line 33685526
    invoke-interface {v0, v1}, Lmd8/j;->rO0(Ljava/util/List;)V

    .line 33685527
    .line 33685528
    .line 33685529
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33685530
    .line 33685531
    new-instance v1, Lrw7/b;

    .line 33685532
    .line 33685533
    invoke-direct {v1}, Lrw7/b;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    new-instance v1, Lh6f/g;

    .line 33685540
    .line 33685541
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685542
    .line 33685543
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    const-string v2, "updateInterestItem"

    .line 33685548
    .line 33685549
    invoke-direct {v1, v2, p1}, Lh6f/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33685553
    .line 33685554
    .line 33685555
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33685556
    .line 33685557
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685561
    .line 33685562
    .line 33685563
    return-void
.end method

.method public z0(Lcom/kwai/feature/api/feed/misc/bridge/JsTrustCardAwardParam;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/misc/bridge/JsTrustCardAwardParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_3

    .line 33685516
    .line 33685517
    iget-object v0, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsTrustCardAwardParam;->mTaskWidgetParams:Ljava/lang/String;

    .line 33685518
    .line 33685519
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 33685527
    .line 33685528
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p2

    .line 33685538
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p2

    .line 33685542
    instance-of p2, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685543
    .line 33685544
    if-nez p2, :cond_2

    .line 33685545
    .line 33685546
    return-void

    .line 33685547
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33685548
    .line 33685549
    new-instance v0, Lpq5/b;

    .line 33685550
    .line 33685551
    iget-object p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsTrustCardAwardParam;->mTaskWidgetParams:Ljava/lang/String;

    .line 33685552
    .line 33685553
    invoke-direct {v0, p1}, Lpq5/b;-><init>(Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void

    .line 33685560
    :cond_3
    :goto_0
    const p1, 0x1e84e

    .line 33685561
    .line 33685562
    .line 33685563
    const/4 v0, 0x0

    .line 33685564
    const-string v1, "taskParams = null"

    .line 33685565
    .line 33685566
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685567
    .line 33685568
    .line 33685569
    return-void
.end method
