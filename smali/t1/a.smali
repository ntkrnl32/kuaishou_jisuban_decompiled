.class public Lt1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/a$b;,
        Lt1/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Landroidx/constraintlayout/widget/a;

.field public c:I

.field public d:I

.field public e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lt1/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lt1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 1

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 v0, -0x1

    .line 52953092
    iput v0, p0, Lt1/a;->c:I

    .line 52953093
    .line 52953094
    iput v0, p0, Lt1/a;->d:I

    .line 52953095
    .line 52953096
    new-instance v0, Landroid/util/SparseArray;

    .line 52953097
    .line 52953098
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 52953099
    .line 52953100
    .line 52953101
    iput-object v0, p0, Lt1/a;->e:Landroid/util/SparseArray;

    .line 52953102
    .line 52953103
    new-instance v0, Landroid/util/SparseArray;

    .line 52953104
    .line 52953105
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 52953106
    .line 52953107
    .line 52953108
    iput-object v0, p0, Lt1/a;->f:Landroid/util/SparseArray;

    .line 52953109
    .line 52953110
    iput-object p2, p0, Lt1/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52953111
    .line 52953112
    invoke-virtual {p0, p1, p3}, Lt1/a;->a(Landroid/content/Context;I)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)V
    .locals 8

    .line 37879808
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object p2

    .line 37879816
    const/4 v0, 0x0

    .line 37879817
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37879818
    .line 37879819
    .line 37879820
    move-result v1

    .line 37879821
    :goto_0
    const/4 v2, 0x1

    .line 37879822
    if-eq v1, v2, :cond_7

    .line 37879823
    .line 37879824
    if-eqz v1, :cond_5

    .line 37879825
    .line 37879826
    const/4 v3, 0x2

    .line 37879827
    if-eq v1, v3, :cond_0

    .line 37879828
    .line 37879829
    goto/16 :goto_2

    .line 37879830
    .line 37879831
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v1

    .line 37879835
    const/4 v4, -0x1

    .line 37879836
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v5

    .line 37879840
    const/4 v6, 0x4

    .line 37879841
    const/4 v7, 0x3

    .line 37879842
    sparse-switch v5, :sswitch_data_0

    .line 37879843
    .line 37879844
    .line 37879845
    goto :goto_1

    .line 37879846
    :sswitch_0
    const-string v5, "Variant"

    .line 37879847
    .line 37879848
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879849
    .line 37879850
    .line 37879851
    move-result v1

    .line 37879852
    if-eqz v1, :cond_1

    .line 37879853
    .line 37879854
    const/4 v4, 0x3

    .line 37879855
    goto :goto_1

    .line 37879856
    :sswitch_1
    const-string v5, "layoutDescription"

    .line 37879857
    .line 37879858
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879859
    .line 37879860
    .line 37879861
    move-result v1

    .line 37879862
    if-eqz v1, :cond_1

    .line 37879863
    .line 37879864
    const/4 v4, 0x0

    .line 37879865
    goto :goto_1

    .line 37879866
    :sswitch_2
    const-string v5, "StateSet"

    .line 37879867
    .line 37879868
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v1

    .line 37879872
    if-eqz v1, :cond_1

    .line 37879873
    .line 37879874
    const/4 v4, 0x1

    .line 37879875
    goto :goto_1

    .line 37879876
    :sswitch_3
    const-string v5, "State"

    .line 37879877
    .line 37879878
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879879
    .line 37879880
    .line 37879881
    move-result v1

    .line 37879882
    if-eqz v1, :cond_1

    .line 37879883
    .line 37879884
    const/4 v4, 0x2

    .line 37879885
    goto :goto_1

    .line 37879886
    :sswitch_4
    const-string v5, "ConstraintSet"

    .line 37879887
    .line 37879888
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879889
    .line 37879890
    .line 37879891
    move-result v1

    .line 37879892
    if-eqz v1, :cond_1

    .line 37879893
    .line 37879894
    const/4 v4, 0x4

    .line 37879895
    :cond_1
    :goto_1
    if-eqz v4, :cond_6

    .line 37879896
    .line 37879897
    if-eq v4, v2, :cond_6

    .line 37879898
    .line 37879899
    if-eq v4, v3, :cond_4

    .line 37879900
    .line 37879901
    if-eq v4, v7, :cond_3

    .line 37879902
    .line 37879903
    if-eq v4, v6, :cond_2

    .line 37879904
    .line 37879905
    sget v1, Lhjd/b;->a:I

    .line 37879906
    .line 37879907
    goto :goto_2

    .line 37879908
    :cond_2
    invoke-virtual {p0, p1, p2}, Lt1/a;->b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 37879909
    .line 37879910
    .line 37879911
    goto :goto_2

    .line 37879912
    :cond_3
    new-instance v1, Lt1/a$b;

    .line 37879913
    .line 37879914
    invoke-direct {v1, p1, p2}, Lt1/a$b;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 37879915
    .line 37879916
    .line 37879917
    if-eqz v0, :cond_6

    .line 37879918
    .line 37879919
    invoke-virtual {v0, v1}, Lt1/a$a;->a(Lt1/a$b;)V

    .line 37879920
    .line 37879921
    .line 37879922
    goto :goto_2

    .line 37879923
    :cond_4
    new-instance v0, Lt1/a$a;

    .line 37879924
    .line 37879925
    invoke-direct {v0, p1, p2}, Lt1/a$a;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 37879926
    .line 37879927
    .line 37879928
    iget-object v1, p0, Lt1/a;->e:Landroid/util/SparseArray;

    .line 37879929
    .line 37879930
    iget v2, v0, Lt1/a$a;->a:I

    .line 37879931
    .line 37879932
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37879933
    .line 37879934
    .line 37879935
    goto :goto_2

    .line 37879936
    :cond_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879937
    .line 37879938
    .line 37879939
    :cond_6
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37879940
    .line 37879941
    .line 37879942
    move-result v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879943
    goto :goto_0

    .line 37879944
    :catch_0
    move-exception p1

    .line 37879945
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 37879946
    .line 37879947
    .line 37879948
    goto :goto_3

    .line 37879949
    :catch_1
    move-exception p1

    .line 37879950
    sget p2, Lhjd/b;->a:I

    .line 37879951
    .line 37879952
    if-eqz p2, :cond_7

    .line 37879953
    .line 37879954
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 37879955
    .line 37879956
    .line 37879957
    :cond_7
    :goto_3
    return-void

    .line 37879958
    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 8

    .line 37945344
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v1

    .line 37945353
    const/4 v2, 0x0

    .line 37945354
    :goto_0
    if-ge v2, v1, :cond_3

    .line 37945355
    .line 37945356
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 37945357
    .line 37945358
    .line 37945359
    move-result-object v3

    .line 37945360
    const-string v4, "id"

    .line 37945361
    .line 37945362
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v3

    .line 37945366
    if-eqz v3, :cond_2

    .line 37945367
    .line 37945368
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object v1

    .line 37945372
    const-string v2, "/"

    .line 37945373
    .line 37945374
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37945375
    .line 37945376
    .line 37945377
    move-result v2

    .line 37945378
    const/4 v3, -0x1

    .line 37945379
    const/4 v5, 0x1

    .line 37945380
    if-eqz v2, :cond_0

    .line 37945381
    .line 37945382
    const/16 v2, 0x2f

    .line 37945383
    .line 37945384
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 37945385
    .line 37945386
    .line 37945387
    move-result v2

    .line 37945388
    add-int/2addr v2, v5

    .line 37945389
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object v2

    .line 37945393
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v6

    .line 37945397
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object v7

    .line 37945401
    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 37945402
    .line 37945403
    .line 37945404
    move-result v2

    .line 37945405
    goto :goto_1

    .line 37945406
    :cond_0
    const/4 v2, -0x1

    .line 37945407
    :goto_1
    if-ne v2, v3, :cond_1

    .line 37945408
    .line 37945409
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37945410
    .line 37945411
    .line 37945412
    move-result v3

    .line 37945413
    if-le v3, v5, :cond_1

    .line 37945414
    .line 37945415
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37945416
    .line 37945417
    .line 37945418
    move-result-object v1

    .line 37945419
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37945420
    .line 37945421
    .line 37945422
    move-result v2

    .line 37945423
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/widget/a;->N(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 37945424
    .line 37945425
    .line 37945426
    iget-object p1, p0, Lt1/a;->f:Landroid/util/SparseArray;

    .line 37945427
    .line 37945428
    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37945429
    .line 37945430
    .line 37945431
    goto :goto_2

    .line 37945432
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 37945433
    .line 37945434
    goto :goto_0

    .line 37945435
    :cond_3
    :goto_2
    return-void
.end method

.method public c(IFF)V
    .locals 3

    .line 50528256
    iget v0, p0, Lt1/a;->c:I

    .line 50528257
    .line 50528258
    const/4 v1, -0x1

    .line 50528259
    if-ne v0, p1, :cond_6

    .line 50528260
    .line 50528261
    if-ne p1, v1, :cond_0

    .line 50528262
    .line 50528263
    iget-object p1, p0, Lt1/a;->e:Landroid/util/SparseArray;

    .line 50528264
    .line 50528265
    const/4 v0, 0x0

    .line 50528266
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object p1

    .line 50528270
    check-cast p1, Lt1/a$a;

    .line 50528271
    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    iget-object p1, p0, Lt1/a;->e:Landroid/util/SparseArray;

    .line 50528274
    .line 50528275
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p1

    .line 50528279
    check-cast p1, Lt1/a$a;

    .line 50528280
    .line 50528281
    :goto_0
    iget v0, p0, Lt1/a;->d:I

    .line 50528282
    .line 50528283
    if-eq v0, v1, :cond_1

    .line 50528284
    .line 50528285
    iget-object v2, p1, Lt1/a$a;->b:Ljava/util/ArrayList;

    .line 50528286
    .line 50528287
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    check-cast v0, Lt1/a$b;

    .line 50528292
    .line 50528293
    invoke-virtual {v0, p2, p3}, Lt1/a$b;->a(FF)Z

    .line 50528294
    .line 50528295
    .line 50528296
    move-result v0

    .line 50528297
    if-eqz v0, :cond_1

    .line 50528298
    .line 50528299
    return-void

    .line 50528300
    :cond_1
    invoke-virtual {p1, p2, p3}, Lt1/a$a;->b(FF)I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result p2

    .line 50528304
    iget p3, p0, Lt1/a;->d:I

    .line 50528305
    .line 50528306
    if-ne p3, p2, :cond_2

    .line 50528307
    .line 50528308
    return-void

    .line 50528309
    :cond_2
    if-ne p2, v1, :cond_3

    .line 50528310
    .line 50528311
    iget-object p3, p0, Lt1/a;->b:Landroidx/constraintlayout/widget/a;

    .line 50528312
    .line 50528313
    goto :goto_1

    .line 50528314
    :cond_3
    iget-object p3, p1, Lt1/a$a;->b:Ljava/util/ArrayList;

    .line 50528315
    .line 50528316
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object p3

    .line 50528320
    check-cast p3, Lt1/a$b;

    .line 50528321
    .line 50528322
    iget-object p3, p3, Lt1/a$b;->g:Landroidx/constraintlayout/widget/a;

    .line 50528323
    .line 50528324
    :goto_1
    if-ne p2, v1, :cond_4

    .line 50528325
    .line 50528326
    goto :goto_2

    .line 50528327
    :cond_4
    iget-object p1, p1, Lt1/a$a;->b:Ljava/util/ArrayList;

    .line 50528328
    .line 50528329
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object p1

    .line 50528333
    check-cast p1, Lt1/a$b;

    .line 50528334
    .line 50528335
    iget p1, p1, Lt1/a$b;->f:I

    .line 50528336
    .line 50528337
    :goto_2
    if-nez p3, :cond_5

    .line 50528338
    .line 50528339
    return-void

    .line 50528340
    :cond_5
    iput p2, p0, Lt1/a;->d:I

    .line 50528341
    .line 50528342
    iget-object p1, p0, Lt1/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50528343
    .line 50528344
    invoke-virtual {p3, p1}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 50528345
    .line 50528346
    .line 50528347
    goto :goto_5

    .line 50528348
    :cond_6
    iput p1, p0, Lt1/a;->c:I

    .line 50528349
    .line 50528350
    iget-object v0, p0, Lt1/a;->e:Landroid/util/SparseArray;

    .line 50528351
    .line 50528352
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528353
    .line 50528354
    .line 50528355
    move-result-object p1

    .line 50528356
    check-cast p1, Lt1/a$a;

    .line 50528357
    .line 50528358
    invoke-virtual {p1, p2, p3}, Lt1/a$a;->b(FF)I

    .line 50528359
    .line 50528360
    .line 50528361
    move-result p2

    .line 50528362
    if-ne p2, v1, :cond_7

    .line 50528363
    .line 50528364
    iget-object p3, p1, Lt1/a$a;->d:Landroidx/constraintlayout/widget/a;

    .line 50528365
    .line 50528366
    goto :goto_3

    .line 50528367
    :cond_7
    iget-object p3, p1, Lt1/a$a;->b:Ljava/util/ArrayList;

    .line 50528368
    .line 50528369
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528370
    .line 50528371
    .line 50528372
    move-result-object p3

    .line 50528373
    check-cast p3, Lt1/a$b;

    .line 50528374
    .line 50528375
    iget-object p3, p3, Lt1/a$b;->g:Landroidx/constraintlayout/widget/a;

    .line 50528376
    .line 50528377
    :goto_3
    if-ne p2, v1, :cond_8

    .line 50528378
    .line 50528379
    goto :goto_4

    .line 50528380
    :cond_8
    iget-object p1, p1, Lt1/a$a;->b:Ljava/util/ArrayList;

    .line 50528381
    .line 50528382
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528383
    .line 50528384
    .line 50528385
    move-result-object p1

    .line 50528386
    check-cast p1, Lt1/a$b;

    .line 50528387
    .line 50528388
    iget p1, p1, Lt1/a$b;->f:I

    .line 50528389
    .line 50528390
    :goto_4
    if-nez p3, :cond_9

    .line 50528391
    .line 50528392
    return-void

    .line 50528393
    :cond_9
    iput p2, p0, Lt1/a;->d:I

    .line 50528394
    .line 50528395
    iget-object p1, p0, Lt1/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50528396
    .line 50528397
    invoke-virtual {p3, p1}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 50528398
    .line 50528399
    .line 50528400
    :goto_5
    return-void
.end method
