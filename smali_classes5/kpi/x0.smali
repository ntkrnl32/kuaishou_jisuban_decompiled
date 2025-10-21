.class public final synthetic Lkpi/x0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lkpi/y0;)Ljava/lang/String;
    .locals 2

    .line 16973824
    invoke-interface {p0}, Lkpi/y0;->getPlatform()Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    sparse-switch v1, :sswitch_data_0

    .line 16973833
    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :sswitch_0
    const-string v1, "wechat_moments"

    .line 16973837
    .line 16973838
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    const-string v0, "com.tencent.mm.ui.tools.ShareToTimeLineUI"

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :sswitch_1
    const-string v1, "weibo"

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const-string v0, "com.sina.weibo.composerinde.ComposerDispatchActivity"

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :sswitch_2
    const-string v1, "qq2.0"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const-string v0, "com.tencent.mobileqq.activity.JumpActivity"

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :sswitch_3
    const-string v1, "wechat"

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-nez v0, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    const-string v0, "com.tencent.mm.ui.tools.ShareImgUI"

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :goto_0
    const-string v0, ""

    .line 16973885
    .line 16973886
    :goto_1
    return-object v0

    .line 16973887
    nop

    .line 16973888
    :sswitch_data_0
    .sparse-switch
        -0x2f3174da -> :sswitch_3
        0x66c7f54 -> :sswitch_2
        0x6bc6ce8 -> :sswitch_1
        0x236c6a5a -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lkpi/y0;)Ljava/lang/String;
    .locals 3

    .line 16973824
    invoke-interface {p0}, Lkpi/y0;->getPlatform()Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    const-string v2, "com.tencent.mm"

    .line 16973833
    .line 16973834
    sparse-switch v1, :sswitch_data_0

    .line 16973835
    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :sswitch_0
    const-string v1, "wechat_moments"

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_2

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :sswitch_1
    const-string v1, "weibo"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-nez v0, :cond_0

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    const-string v2, "com.sina.weibo"

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :sswitch_2
    const-string v1, "qq2.0"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const-string v2, "com.tencent.mobileqq"

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :sswitch_3
    const-string v1, "wechat"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-nez v0, :cond_2

    .line 16973878
    .line 16973879
    :goto_0
    const-string v2, ""

    .line 16973880
    .line 16973881
    :cond_2
    :goto_1
    return-object v2

    .line 16973882
    :sswitch_data_0
    .sparse-switch
        -0x2f3174da -> :sswitch_3
        0x66c7f54 -> :sswitch_2
        0x6bc6ce8 -> :sswitch_1
        0x236c6a5a -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Lkpi/y0;)I
    .locals 1

    const/16 v0, 0x998

    return v0
.end method

.method public static d(Lkpi/y0;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/net/Uri;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Landroid/net/Uri;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 103219200
    const-string v0, "packageName"

    .line 103219201
    .line 103219202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219203
    .line 103219204
    .line 103219205
    const-string v0, "activityName"

    .line 103219206
    .line 103219207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219208
    .line 103219209
    .line 103219210
    const-string v0, "activity"

    .line 103219211
    .line 103219212
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219213
    .line 103219214
    .line 103219215
    const-string v0, "model"

    .line 103219216
    .line 103219217
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219218
    .line 103219219
    .line 103219220
    const-string v0, "uri"

    .line 103219221
    .line 103219222
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219223
    .line 103219224
    .line 103219225
    new-instance v0, Landroid/content/Intent;

    .line 103219226
    .line 103219227
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 103219228
    .line 103219229
    .line 103219230
    const-string v1, "android.intent.action.SEND"

    .line 103219231
    .line 103219232
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103219233
    .line 103219234
    .line 103219235
    const/4 v1, 0x1

    .line 103219236
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 103219237
    .line 103219238
    .line 103219239
    const-string v2, "image/*"

    .line 103219240
    .line 103219241
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 103219242
    .line 103219243
    .line 103219244
    const-string v2, "android.intent.extra.STREAM"

    .line 103219245
    .line 103219246
    invoke-virtual {v0, v2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 103219247
    .line 103219248
    .line 103219249
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103219250
    .line 103219251
    .line 103219252
    move-result p5

    .line 103219253
    const/4 v2, 0x0

    .line 103219254
    if-lez p5, :cond_0

    .line 103219255
    .line 103219256
    const/4 p5, 0x1

    .line 103219257
    goto :goto_0

    .line 103219258
    :cond_0
    const/4 p5, 0x0

    .line 103219259
    :goto_0
    if-eqz p5, :cond_2

    .line 103219260
    .line 103219261
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 103219262
    .line 103219263
    .line 103219264
    move-result p5

    .line 103219265
    if-lez p5, :cond_1

    .line 103219266
    .line 103219267
    goto :goto_1

    .line 103219268
    :cond_1
    const/4 v1, 0x0

    .line 103219269
    :goto_1
    if-eqz v1, :cond_2

    .line 103219270
    .line 103219271
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103219272
    .line 103219273
    .line 103219274
    move-result-object p1

    .line 103219275
    goto :goto_2

    .line 103219276
    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 103219277
    .line 103219278
    .line 103219279
    move-result p1

    .line 103219280
    const/high16 p2, 0x10000000

    .line 103219281
    .line 103219282
    or-int/2addr p1, p2

    .line 103219283
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 103219284
    .line 103219285
    .line 103219286
    const/4 p1, 0x0

    .line 103219287
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 103219288
    .line 103219289
    .line 103219290
    move-result-object p1

    .line 103219291
    :goto_2
    new-instance p2, Lkpi/x0$a;

    .line 103219292
    .line 103219293
    invoke-direct {p2, p3, p1, p0, p4}, Lkpi/x0$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;Lkpi/y0;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 103219294
    .line 103219295
    .line 103219296
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 103219297
    .line 103219298
    .line 103219299
    move-result-object p1

    .line 103219300
    new-instance p2, Lkpi/x0$b;

    .line 103219301
    .line 103219302
    invoke-direct {p2, p4}, Lkpi/x0$b;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 103219303
    .line 103219304
    .line 103219305
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 103219306
    .line 103219307
    .line 103219308
    move-result-object p1

    .line 103219309
    const-string p2, "fun shareImage(\n    pack\u2026ErrorReturn { model }\n  }"

    .line 103219310
    .line 103219311
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219312
    .line 103219313
    .line 103219314
    return-object p1
.end method

.method public static e(Lkpi/y0;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 102563840
    const-string v0, "packageName"

    .line 102563841
    .line 102563842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v0, "activityName"

    .line 102563846
    .line 102563847
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563848
    .line 102563849
    .line 102563850
    const-string v0, "activity"

    .line 102563851
    .line 102563852
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563853
    .line 102563854
    .line 102563855
    const-string v0, "model"

    .line 102563856
    .line 102563857
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563858
    .line 102563859
    .line 102563860
    const-string v0, "text"

    .line 102563861
    .line 102563862
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563863
    .line 102563864
    .line 102563865
    new-instance v0, Landroid/content/Intent;

    .line 102563866
    .line 102563867
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 102563868
    .line 102563869
    .line 102563870
    const-string v1, "android.intent.action.SEND"

    .line 102563871
    .line 102563872
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 102563873
    .line 102563874
    .line 102563875
    const-string v1, "text/plain"

    .line 102563876
    .line 102563877
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 102563878
    .line 102563879
    .line 102563880
    const-string v1, "android.intent.extra.TEXT"

    .line 102563881
    .line 102563882
    invoke-virtual {v0, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102563883
    .line 102563884
    .line 102563885
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 102563886
    .line 102563887
    .line 102563888
    move-result p5

    .line 102563889
    const/4 v1, 0x1

    .line 102563890
    const/4 v2, 0x0

    .line 102563891
    if-lez p5, :cond_0

    .line 102563892
    .line 102563893
    const/4 p5, 0x1

    .line 102563894
    goto :goto_0

    .line 102563895
    :cond_0
    const/4 p5, 0x0

    .line 102563896
    :goto_0
    if-eqz p5, :cond_2

    .line 102563897
    .line 102563898
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 102563899
    .line 102563900
    .line 102563901
    move-result p5

    .line 102563902
    if-lez p5, :cond_1

    .line 102563903
    .line 102563904
    goto :goto_1

    .line 102563905
    :cond_1
    const/4 v1, 0x0

    .line 102563906
    :goto_1
    if-eqz v1, :cond_2

    .line 102563907
    .line 102563908
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102563909
    .line 102563910
    .line 102563911
    move-result-object p1

    .line 102563912
    goto :goto_2

    .line 102563913
    :cond_2
    const/high16 p1, 0x10000000

    .line 102563914
    .line 102563915
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 102563916
    .line 102563917
    .line 102563918
    const/4 p1, 0x0

    .line 102563919
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 102563920
    .line 102563921
    .line 102563922
    move-result-object p1

    .line 102563923
    :goto_2
    new-instance p2, Lkpi/x0$c;

    .line 102563924
    .line 102563925
    invoke-direct {p2, p3, p1, p0, p4}, Lkpi/x0$c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;Lkpi/y0;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 102563926
    .line 102563927
    .line 102563928
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 102563929
    .line 102563930
    .line 102563931
    move-result-object p1

    .line 102563932
    new-instance p2, Lkpi/x0$d;

    .line 102563933
    .line 102563934
    invoke-direct {p2, p4}, Lkpi/x0$d;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 102563935
    .line 102563936
    .line 102563937
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 102563938
    .line 102563939
    .line 102563940
    move-result-object p1

    .line 102563941
    const-string p2, "fun shareText(\n    packa\u2026ErrorReturn { model }\n  }"

    .line 102563942
    .line 102563943
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563944
    .line 102563945
    .line 102563946
    return-object p1
.end method
