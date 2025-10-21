.class public final Lb81/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb81/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb81/a;

    invoke-direct {v0}, Lb81/a;-><init>()V

    sput-object v0, Lb81/a;->a:Lb81/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lb81/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "str"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    const-string v2, ""

    .line 16973850
    .line 16973851
    :goto_0
    if-ge v0, v1, :cond_7

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    const/16 v4, 0x22

    .line 16973858
    .line 16973859
    if-ne v3, v4, :cond_1

    .line 16973860
    .line 16973861
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, "\\\""

    .line 16973870
    .line 16973871
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    goto/16 :goto_1

    .line 16973879
    .line 16973880
    :cond_1
    const/16 v4, 0x5c

    .line 16973881
    .line 16973882
    if-ne v3, v4, :cond_2

    .line 16973883
    .line 16973884
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v2, "\\\\"

    .line 16973893
    .line 16973894
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_2
    const/16 v4, 0x8

    .line 16973903
    .line 16973904
    if-ne v3, v4, :cond_3

    .line 16973905
    .line 16973906
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v2, "\\b"

    .line 16973915
    .line 16973916
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_3
    const/16 v4, 0xa

    .line 16973925
    .line 16973926
    if-ne v3, v4, :cond_4

    .line 16973927
    .line 16973928
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v2, "\\n"

    .line 16973937
    .line 16973938
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_4
    const/16 v4, 0xd

    .line 16973947
    .line 16973948
    if-ne v3, v4, :cond_5

    .line 16973949
    .line 16973950
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v2, "\\r"

    .line 16973959
    .line 16973960
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_5
    const/16 v4, 0x9

    .line 16973969
    .line 16973970
    if-ne v3, v4, :cond_6

    .line 16973971
    .line 16973972
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v2, "\\t"

    .line 16973981
    .line 16973982
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v2

    .line 16973989
    goto :goto_1

    .line 16973990
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v2

    .line 16974005
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 16974006
    .line 16974007
    goto/16 :goto_0

    .line 16974008
    .line 16974009
    :cond_7
    return-object v2
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lb81/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, ""

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    sget-object v0, Lb81/a;->a:Lb81/a;

    .line 16973850
    .line 16973851
    const-string v1, "/rest/virtual_inner_stid"

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toJsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-string v1, "feedLogCtx.toJsonString(\u2026rest/virtual_inner_stid\")"

    .line 16973858
    .line 16973859
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Lb81/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    return-object p1

    .line 16973867
    :cond_1
    return-object v0
.end method

.method public final c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lb81/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    sget-object v0, Lb81/a;->a:Lb81/a;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v1, "sanityCheckNull(FeedExt.getServerExpTag(it))"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Lb81/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    return-object p1

    .line 16973861
    :cond_1
    const-string p1, ""

    .line 16973862
    .line 16973863
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lb81/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 393239
    .line 393240
    const-string v1, "virtual_common_stid"

    .line 393241
    .line 393242
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    sget-object v1, Lb81/a;->a:Lb81/a;

    .line 393249
    .line 393250
    invoke-virtual {v1, v0}, Lb81/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    return-object v0

    .line 393255
    :cond_1
    const-string v0, ""

    .line 393256
    .line 393257
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 50659328
    const-class v4, Lb81/a;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "originalUrl"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50659353
    .line 50659354
    .line 50659355
    move-result v0

    .line 50659356
    const/4 v1, 0x1

    .line 50659357
    const/4 v2, 0x0

    .line 50659358
    if-nez v0, :cond_1

    .line 50659359
    .line 50659360
    const/4 v0, 0x1

    .line 50659361
    goto :goto_0

    .line 50659362
    :cond_1
    const/4 v0, 0x0

    .line 50659363
    :goto_0
    if-nez v0, :cond_5

    .line 50659364
    .line 50659365
    if-eqz p3, :cond_3

    .line 50659366
    .line 50659367
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 50659368
    .line 50659369
    .line 50659370
    move-result v0

    .line 50659371
    if-nez v0, :cond_2

    .line 50659372
    .line 50659373
    goto :goto_1

    .line 50659374
    :cond_2
    const/4 v1, 0x0

    .line 50659375
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 50659376
    .line 50659377
    goto :goto_2

    .line 50659378
    :cond_4
    const/4 v5, 0x0

    .line 50659379
    const/4 v6, 0x4

    .line 50659380
    const/4 v7, 0x0

    .line 50659381
    move-object v2, p1

    .line 50659382
    move-object v3, p2

    .line 50659383
    move-object v4, p3

    .line 50659384
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p1

    .line 50659388
    :cond_5
    :goto_2
    return-object p1
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v4, Lb81/a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "originalUrl"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    sget-object p3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_HOUSE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659353
    .line 50659354
    const-string v0, "HouseUtils"

    .line 50659355
    .line 50659356
    invoke-interface {p3, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v1

    .line 50659360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659363
    .line 50659364
    .line 50659365
    const-string v3, "origin plcUrl: "

    .line 50659366
    .line 50659367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    .line 50659373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object v2

    .line 50659377
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-virtual {p0}, Lb81/a;->d()Ljava/lang/String;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object v1

    .line 50659384
    invoke-virtual {p0, p2}, Lb81/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object v2

    .line 50659388
    invoke-virtual {p0, p2}, Lb81/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 50659389
    .line 50659390
    .line 50659391
    move-result-object p2

    .line 50659392
    const-string v3, "__EXP_TAG__"

    .line 50659393
    .line 50659394
    invoke-virtual {p0, p1, v3, p2}, Lb81/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p1

    .line 50659398
    const-string p2, "__STID_INFO__"

    .line 50659399
    .line 50659400
    invoke-virtual {p0, p1, p2, v1}, Lb81/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659401
    .line 50659402
    .line 50659403
    move-result-object p1

    .line 50659404
    const-string p2, "__FEED_LOG_CTX__"

    .line 50659405
    .line 50659406
    invoke-virtual {p0, p1, p2, v2}, Lb81/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659407
    .line 50659408
    .line 50659409
    move-result-object p1

    .line 50659410
    invoke-interface {p3, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50659411
    .line 50659412
    .line 50659413
    move-result-object p2

    .line 50659414
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659415
    .line 50659416
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659417
    .line 50659418
    .line 50659419
    const-string v0, "final plcUrl: "

    .line 50659420
    .line 50659421
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659422
    .line 50659423
    .line 50659424
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659425
    .line 50659426
    .line 50659427
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659428
    .line 50659429
    .line 50659430
    move-result-object p3

    .line 50659431
    invoke-static {p2, p3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 50659432
    .line 50659433
    .line 50659434
    return-object p1
.end method
