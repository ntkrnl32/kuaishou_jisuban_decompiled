.class public Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls3i/h0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->getProfileBackgroundVideoListener(Z)Ls3i/h0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;->a:Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;II)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 51249168
    .line 51249169
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p1

    .line 51249173
    if-eqz p1, :cond_1

    .line 51249174
    .line 51249175
    const-string v0, "video"

    .line 51249176
    .line 51249177
    const-string v1, "uploading"

    .line 51249178
    .line 51249179
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->newBackgroundMap(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v0

    .line 51249183
    int-to-double v1, p2

    .line 51249184
    int-to-double p2, p3

    .line 51249185
    div-double/2addr v1, p2

    .line 51249186
    const-string p2, "progress"

    .line 51249187
    .line 51249188
    invoke-interface {v0, p2, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->notifyBackgroundEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/WritableMap;)V

    .line 51249192
    .line 51249193
    .line 51249194
    :cond_1
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_2

    .line 16973842
    .line 16973843
    const-string v0, "video"

    .line 16973844
    .line 16973845
    const-string v1, "success"

    .line 16973846
    .line 16973847
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->newBackgroundMap(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->notifyBackgroundEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/WritableMap;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    if-eqz p1, :cond_2

    .line 16973861
    .line 16973862
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;->a:Z

    .line 16973863
    .line 16973864
    const/16 v1, 0xbb8

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->b0()V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const v2, 0x7f112b08

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0, v2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0, p1}, Lkea/i$b;->n(Landroid/app/Activity;)Lkea/i$b;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_1
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const v2, 0x7f112b01

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0, v2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 16973899
    .line 16973900
    .line 16973901
    const v2, 0x7f0719bd

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0, v2}, Lkea/i$b;->u(I)Lkea/i$b;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v0, v1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, p1}, Lkea/i$b;->n(Landroid/app/Activity;)Lkea/i$b;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const-class v6, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;

    .line 68091917
    .line 68091918
    const-string v7, "5"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v3, p3

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p2

    .line 68091928
    if-eqz p2, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 68091932
    .line 68091933
    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 68091934
    .line 68091935
    .line 68091936
    move-result-object p2

    .line 68091937
    if-eqz p2, :cond_2

    .line 68091938
    .line 68091939
    const-string p4, "video"

    .line 68091940
    .line 68091941
    const-string v0, "fail"

    .line 68091942
    .line 68091943
    invoke-static {p4, v0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->newBackgroundMap(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 68091944
    .line 68091945
    .line 68091946
    move-result-object p4

    .line 68091947
    if-eqz p3, :cond_1

    .line 68091948
    .line 68091949
    const-string v0, "error_msg"

    .line 68091950
    .line 68091951
    invoke-interface {p4, v0, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68091952
    .line 68091953
    .line 68091954
    :cond_1
    invoke-static {p2, p4}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->notifyBackgroundEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/WritableMap;)V

    .line 68091955
    .line 68091956
    .line 68091957
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 68091958
    .line 68091959
    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 68091960
    .line 68091961
    .line 68091962
    move-result-object p2

    .line 68091963
    if-eqz p2, :cond_2

    .line 68091964
    .line 68091965
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getStatus()I

    .line 68091966
    .line 68091967
    .line 68091968
    move-result p1

    .line 68091969
    const/4 p3, 0x2

    .line 68091970
    if-ne p1, p3, :cond_2

    .line 68091971
    .line 68091972
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 68091973
    .line 68091974
    .line 68091975
    move-result-object p1

    .line 68091976
    const p3, 0x7f113b55

    .line 68091977
    .line 68091978
    .line 68091979
    invoke-virtual {p1, p3}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 68091980
    .line 68091981
    .line 68091982
    const p3, 0x7f0719bc    # 1.795794E38f

    .line 68091983
    .line 68091984
    .line 68091985
    invoke-virtual {p1, p3}, Lkea/i$b;->u(I)Lkea/i$b;

    .line 68091986
    .line 68091987
    .line 68091988
    const/16 p3, 0xbb8

    .line 68091989
    .line 68091990
    invoke-virtual {p1, p3}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 68091991
    .line 68091992
    .line 68091993
    invoke-virtual {p1, p2}, Lkea/i$b;->n(Landroid/app/Activity;)Lkea/i$b;

    .line 68091994
    .line 68091995
    .line 68091996
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 68091997
    .line 68091998
    .line 68091999
    :cond_2
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    const-string v0, "video"

    .line 16908308
    .line 16908309
    const-string v1, "uploading"

    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->newBackgroundMap(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 16908316
    .line 16908317
    const-string v3, "progress"

    .line 16908318
    .line 16908319
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->notifyBackgroundEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/WritableMap;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    const-string v1, "video"

    .line 16973844
    .line 16973845
    const-string v2, "begin"

    .line 16973846
    .line 16973847
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->newBackgroundMap(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalCoverFile()Ljava/io/File;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16973858
    .line 16973859
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mAutoDisposables:Lfek/a;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalCoverFile()Ljava/io/File;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    sget-object v3, Lcom/yxcorp/gifshow/profile/krn/b;->b:Lcom/yxcorp/gifshow/profile/krn/b;

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    new-instance v3, Lf7i/i;

    .line 16973888
    .line 16973889
    invoke-direct {v3, v1, v0}, Lf7i/i;-><init>(Lcom/facebook/react/bridge/WritableMap;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-virtual {v2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$d;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16973901
    .line 16973902
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mAutoDisposables:Lfek/a;

    .line 16973903
    .line 16973904
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    sget-object v3, Lcom/yxcorp/gifshow/profile/krn/c;->b:Lcom/yxcorp/gifshow/profile/krn/c;

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    new-instance v3, Lf7i/j;

    .line 16973921
    .line 16973922
    invoke-direct {v3, v1, v0}, Lf7i/j;-><init>(Lcom/facebook/react/bridge/WritableMap;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-virtual {v2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_2
    :goto_0
    return-void
.end method
