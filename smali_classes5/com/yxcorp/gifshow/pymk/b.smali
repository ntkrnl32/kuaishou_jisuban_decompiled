.class public Lcom/yxcorp/gifshow/pymk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "14"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/pymk/b;->f()I

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    sget v1, Lcom/kwai/social/startup/relation/model/PymkConfig;->PYMK_STYLE_USER_LIST:I

    .line 524313
    .line 524314
    if-ne v0, v1, :cond_1

    .line 524315
    .line 524316
    const/4 v0, 0x1

    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    :goto_0
    return v0
.end method

.method public static b(Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserExtraInfo;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Leek/z;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const/16 v0, 0x9

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/pymk/b;->c(Lcom/kwai/framework/model/user/UserExtraInfo;I)Leek/z;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    return-object p0
.end method

.method public static c(Lcom/kwai/framework/model/user/UserExtraInfo;I)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserExtraInfo;",
            "I)",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/b;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Leek/z;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0, p1, v2}, Lcom/yxcorp/gifshow/pymk/b;->d(Lcom/kwai/framework/model/user/UserExtraInfo;ILjava/lang/String;)Leek/z;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    return-object p0
.end method

.method public static d(Lcom/kwai/framework/model/user/UserExtraInfo;ILjava/lang/String;)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserExtraInfo;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/pymk/b;

    .line 51249153
    .line 51249154
    const-string v1, "10"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Leek/z;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/pymk/a;

    .line 51249172
    .line 51249173
    invoke-direct {v0, p0, p2, p1}, Lcom/yxcorp/gifshow/pymk/a;-><init>(Lcom/kwai/framework/model/user/UserExtraInfo;Ljava/lang/String;I)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p0

    .line 51249180
    return-object p0
.end method

.method public static e(Lcom/kwai/framework/model/user/UserExtraInfo;Ljava/lang/String;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserExtraInfo;",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Leek/z;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const/16 v0, 0x9

    .line 34209809
    .line 34209810
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/pymk/b;->d(Lcom/kwai/framework/model/user/UserExtraInfo;ILjava/lang/String;)Leek/z;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p0

    .line 34209814
    return-object p0
.end method

.method public static f()I
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "15"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcom/kwai/social/startup/relation/model/PymkConfig;->getConfigFromSp()Lcom/kwai/social/startup/relation/model/PymkConfig;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    if-nez v0, :cond_1

    .line 524313
    .line 524314
    sget v0, Lcom/kwai/social/startup/relation/model/PymkConfig;->PYMK_STYLE_DEFAULT:I

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    iget v0, v0, Lcom/kwai/social/startup/relation/model/PymkConfig;->mPymkStyle:I

    .line 524318
    .line 524319
    :goto_0
    return v0
.end method

.method public static g(Lcom/kwai/framework/model/user/UserExtraInfo;Ljava/lang/String;Leek/b0;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserExtraInfo;",
            "Ljava/lang/String;",
            "Leek/b0<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/pymk/b;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lcom/yxcorp/gifshow/pymk/b;

    .line 68091918
    .line 68091919
    const-string v7, "11"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v3, p2

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 68091932
    .line 68091933
    invoke-static {v0, p3}, Lcom/kwai/user/base/RichTextMetaExt;->g(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;

    .line 68091934
    .line 68091935
    .line 68091936
    move-result-object p3

    .line 68091937
    invoke-static {p3}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 68091938
    .line 68091939
    .line 68091940
    move-result-object p3

    .line 68091941
    new-instance v0, Lvbi/n;

    .line 68091942
    .line 68091943
    invoke-direct {v0, p0, p2, p1}, Lvbi/n;-><init>(Lcom/kwai/framework/model/user/UserExtraInfo;Leek/b0;Ljava/lang/String;)V

    .line 68091944
    .line 68091945
    .line 68091946
    invoke-virtual {p3, v0}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 68091947
    .line 68091948
    .line 68091949
    return-void
.end method

.method public static h(Lcom/kwai/framework/model/user/User;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    xor-int/lit8 p0, p0, 0x1

    .line 16908317
    .line 16908318
    return p0
.end method

.method public static i(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209809
    .line 34209810
    if-ne v0, v1, :cond_1

    .line 34209811
    .line 34209812
    invoke-static {p1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209817
    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209823
    .line 34209824
    .line 34209825
    :goto_0
    return-void
.end method

.method public static j(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)Lfek/b;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lfek/b;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/pymk/b;->i(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    new-instance v1, Lvbi/m;

    .line 34209816
    .line 34209817
    invoke-direct {v1, p0, p1}, Lvbi/m;-><init>(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p0

    .line 34209824
    return-object p0
.end method

.method public static k(Ladf/f$b;Lcom/kwai/framework/model/user/User;)V
    .locals 3
    .param p0    # Ladf/f$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/pymk/b;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result p1

    .line 34209808
    if-eqz p1, :cond_1

    .line 34209809
    .line 34209810
    const/4 p1, 0x1

    .line 34209811
    invoke-virtual {p0, p1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p0, v1}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 8

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "13"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v1

    .line 34209810
    if-ne v0, v1, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v5

    .line 34209817
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v0

    .line 34209821
    xor-int/lit8 v0, v0, 0x1

    .line 34209822
    .line 34209823
    if-eqz v0, :cond_2

    .line 34209824
    .line 34209825
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209826
    .line 34209827
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34209831
    .line 34209832
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 34209840
    .line 34209841
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34209842
    .line 34209843
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v0

    .line 34209847
    const v1, 0x7f1102f6

    .line 34209848
    .line 34209849
    .line 34209850
    const-string v2, "auto_filled_contact_name"

    .line 34209851
    .line 34209852
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v4

    .line 34209856
    new-instance v7, Lvbi/l;

    .line 34209857
    .line 34209858
    invoke-direct {v7, p1}, Lvbi/l;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 34209859
    .line 34209860
    .line 34209861
    move-object v2, p0

    .line 34209862
    move-object v3, p1

    .line 34209863
    invoke-static/range {v2 .. v7}, Lcpb/o;->b(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 34209864
    .line 34209865
    .line 34209866
    :cond_2
    return-void
.end method
