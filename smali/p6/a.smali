.class public Lp6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/util/JsonReader;Lf6/f;)Ll6/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    new-instance v0, Ljava/util/ArrayList;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v1

    .line 37945353
    sget-object v2, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 37945354
    .line 37945355
    if-ne v1, v2, :cond_2

    .line 37945356
    .line 37945357
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 37945358
    .line 37945359
    .line 37945360
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v1

    .line 37945364
    if-eqz v1, :cond_1

    .line 37945365
    .line 37945366
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v1

    .line 37945370
    sget-object v2, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 37945371
    .line 37945372
    if-ne v1, v2, :cond_0

    .line 37945373
    .line 37945374
    const/4 v1, 0x1

    .line 37945375
    goto :goto_1

    .line 37945376
    :cond_0
    const/4 v1, 0x0

    .line 37945377
    :goto_1
    invoke-static {}, Lq6/f;->c()F

    .line 37945378
    .line 37945379
    .line 37945380
    move-result v2

    .line 37945381
    sget-object v3, Lp6/o;->a:Lp6/o;

    .line 37945382
    .line 37945383
    invoke-static {p0, p1, v2, v3, v1}, Lp6/k;->a(Landroid/util/JsonReader;Lf6/f;FLp6/s;Z)Lr6/a;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v1

    .line 37945387
    new-instance v2, Li6/h;

    .line 37945388
    .line 37945389
    invoke-direct {v2, p1, v1}, Li6/h;-><init>(Lf6/f;Lr6/a;)V

    .line 37945390
    .line 37945391
    .line 37945392
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945393
    .line 37945394
    .line 37945395
    goto :goto_0

    .line 37945396
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 37945397
    .line 37945398
    .line 37945399
    invoke-static {v0}, Lp6/l;->b(Ljava/util/List;)V

    .line 37945400
    .line 37945401
    .line 37945402
    goto :goto_2

    .line 37945403
    :cond_2
    new-instance p1, Lr6/a;

    .line 37945404
    .line 37945405
    invoke-static {}, Lq6/f;->c()F

    .line 37945406
    .line 37945407
    .line 37945408
    move-result v1

    .line 37945409
    invoke-static {p0, v1}, Lp6/j;->b(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object p0

    .line 37945413
    invoke-direct {p1, p0}, Lr6/a;-><init>(Ljava/lang/Object;)V

    .line 37945414
    .line 37945415
    .line 37945416
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945417
    .line 37945418
    .line 37945419
    :goto_2
    new-instance p0, Ll6/e;

    .line 37945420
    .line 37945421
    invoke-direct {p0, v0}, Ll6/e;-><init>(Ljava/util/List;)V

    .line 37945422
    .line 37945423
    .line 37945424
    return-object p0
.end method

.method public static b(Landroid/util/JsonReader;Lf6/f;)Ll6/m;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Lf6/f;",
            ")",
            "Ll6/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 37879809
    .line 37879810
    .line 37879811
    const/4 v0, 0x1

    .line 37879812
    const/4 v1, 0x0

    .line 37879813
    const/4 v2, 0x0

    .line 37879814
    move-object v3, v2

    .line 37879815
    move-object v4, v3

    .line 37879816
    const/4 v5, 0x0

    .line 37879817
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 37879818
    .line 37879819
    .line 37879820
    move-result-object v6

    .line 37879821
    sget-object v7, Landroid/util/JsonToken;->END_OBJECT:Landroid/util/JsonToken;

    .line 37879822
    .line 37879823
    if-eq v6, v7, :cond_5

    .line 37879824
    .line 37879825
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v6

    .line 37879829
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879830
    .line 37879831
    .line 37879832
    const/4 v7, -0x1

    .line 37879833
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 37879834
    .line 37879835
    .line 37879836
    move-result v8

    .line 37879837
    sparse-switch v8, :sswitch_data_0

    .line 37879838
    .line 37879839
    .line 37879840
    goto :goto_1

    .line 37879841
    :sswitch_0
    const-string v8, "y"

    .line 37879842
    .line 37879843
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879844
    .line 37879845
    .line 37879846
    move-result v6

    .line 37879847
    if-nez v6, :cond_0

    .line 37879848
    .line 37879849
    goto :goto_1

    .line 37879850
    :cond_0
    const/4 v7, 0x2

    .line 37879851
    goto :goto_1

    .line 37879852
    :sswitch_1
    const-string v8, "x"

    .line 37879853
    .line 37879854
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879855
    .line 37879856
    .line 37879857
    move-result v6

    .line 37879858
    if-nez v6, :cond_1

    .line 37879859
    .line 37879860
    goto :goto_1

    .line 37879861
    :cond_1
    const/4 v7, 0x1

    .line 37879862
    goto :goto_1

    .line 37879863
    :sswitch_2
    const-string v8, "k"

    .line 37879864
    .line 37879865
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879866
    .line 37879867
    .line 37879868
    move-result v6

    .line 37879869
    if-nez v6, :cond_2

    .line 37879870
    .line 37879871
    goto :goto_1

    .line 37879872
    :cond_2
    const/4 v7, 0x0

    .line 37879873
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 37879874
    .line 37879875
    .line 37879876
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 37879877
    .line 37879878
    .line 37879879
    goto :goto_0

    .line 37879880
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 37879881
    .line 37879882
    .line 37879883
    move-result-object v6

    .line 37879884
    sget-object v7, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 37879885
    .line 37879886
    if-ne v6, v7, :cond_3

    .line 37879887
    .line 37879888
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 37879889
    .line 37879890
    .line 37879891
    goto :goto_2

    .line 37879892
    :cond_3
    invoke-static {p0, p1}, Lp6/c;->d(Landroid/util/JsonReader;Lf6/f;)Ll6/b;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object v4

    .line 37879896
    goto :goto_0

    .line 37879897
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 37879898
    .line 37879899
    .line 37879900
    move-result-object v6

    .line 37879901
    sget-object v7, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 37879902
    .line 37879903
    if-ne v6, v7, :cond_4

    .line 37879904
    .line 37879905
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 37879906
    .line 37879907
    .line 37879908
    :goto_2
    const/4 v5, 0x1

    .line 37879909
    goto :goto_0

    .line 37879910
    :cond_4
    invoke-static {p0, p1}, Lp6/c;->d(Landroid/util/JsonReader;Lf6/f;)Ll6/b;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object v3

    .line 37879914
    goto :goto_0

    .line 37879915
    :pswitch_2
    invoke-static {p0, p1}, Lp6/a;->a(Landroid/util/JsonReader;Lf6/f;)Ll6/e;

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-object v2

    .line 37879919
    goto :goto_0

    .line 37879920
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 37879921
    .line 37879922
    .line 37879923
    if-eqz v5, :cond_6

    .line 37879924
    .line 37879925
    const-string p0, "Lottie doesn\'t support expressions."

    .line 37879926
    .line 37879927
    invoke-virtual {p1, p0}, Lf6/f;->a(Ljava/lang/String;)V

    .line 37879928
    .line 37879929
    .line 37879930
    :cond_6
    if-eqz v2, :cond_7

    .line 37879931
    .line 37879932
    return-object v2

    .line 37879933
    :cond_7
    new-instance p0, Ll6/i;

    .line 37879934
    .line 37879935
    invoke-direct {p0, v3, v4}, Ll6/i;-><init>(Ll6/b;Ll6/b;)V

    .line 37879936
    .line 37879937
    .line 37879938
    return-object p0

    .line 37879939
    nop

    .line 37879940
    :sswitch_data_0
    .sparse-switch
        0x6b -> :sswitch_2
        0x78 -> :sswitch_1
        0x79 -> :sswitch_0
    .end sparse-switch

    .line 37879941
    .line 37879942
    .line 37879943
    .line 37879944
    .line 37879945
    .line 37879946
    .line 37879947
    .line 37879948
    .line 37879949
    .line 37879950
    .line 37879951
    .line 37879952
    .line 37879953
    .line 37879954
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
