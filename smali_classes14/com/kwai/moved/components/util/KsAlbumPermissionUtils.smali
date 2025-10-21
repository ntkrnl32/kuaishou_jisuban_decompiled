.class public Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->a:Ljava/util/List;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils$2;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils$2;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->b:Ljava/util/List;

    .line 262157
    .line 262158
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "checkReadPermission"

    .line 262163
    .line 262164
    const/4 v2, 0x1

    .line 262165
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    sput-boolean v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c:Z

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "18"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const/4 v1, -0x1

    .line 16973852
    sparse-switch v0, :sswitch_data_0

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    const/4 p0, -0x1

    .line 16973856
    goto/16 :goto_1

    .line 16973857
    .line 16973858
    :sswitch_0
    const-string v0, "android.permission.READ_CONTACTS"

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    if-nez p0, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/16 p0, 0x9

    .line 16973868
    .line 16973869
    goto/16 :goto_1

    .line 16973870
    .line 16973871
    :sswitch_1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p0

    .line 16973877
    if-nez p0, :cond_2

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    const/16 p0, 0x8

    .line 16973881
    .line 16973882
    goto/16 :goto_1

    .line 16973883
    .line 16973884
    :sswitch_2
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16973885
    .line 16973886
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p0

    .line 16973890
    if-nez p0, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    const/4 p0, 0x7

    .line 16973894
    goto :goto_1

    .line 16973895
    :sswitch_3
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 16973896
    .line 16973897
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p0

    .line 16973901
    if-nez p0, :cond_4

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    const/4 p0, 0x6

    .line 16973905
    goto :goto_1

    .line 16973906
    :sswitch_4
    const-string v0, "android.permission.CAMERA"

    .line 16973907
    .line 16973908
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p0

    .line 16973912
    if-nez p0, :cond_5

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_5
    const/4 p0, 0x5

    .line 16973916
    goto :goto_1

    .line 16973917
    :sswitch_5
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 16973918
    .line 16973919
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p0

    .line 16973923
    if-nez p0, :cond_6

    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_6
    const/4 p0, 0x4

    .line 16973927
    goto :goto_1

    .line 16973928
    :sswitch_6
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 16973929
    .line 16973930
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p0

    .line 16973934
    if-nez p0, :cond_7

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_7
    const/4 p0, 0x3

    .line 16973938
    goto :goto_1

    .line 16973939
    :sswitch_7
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 16973940
    .line 16973941
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p0

    .line 16973945
    if-nez p0, :cond_8

    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_8
    const/4 p0, 0x2

    .line 16973949
    goto :goto_1

    .line 16973950
    :sswitch_8
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 16973951
    .line 16973952
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p0

    .line 16973956
    if-nez p0, :cond_9

    .line 16973957
    .line 16973958
    goto :goto_0

    .line 16973959
    :cond_9
    const/4 p0, 0x1

    .line 16973960
    goto :goto_1

    .line 16973961
    :sswitch_9
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 16973962
    .line 16973963
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result p0

    .line 16973967
    if-nez p0, :cond_a

    .line 16973968
    .line 16973969
    goto :goto_0

    .line 16973970
    :cond_a
    const/4 p0, 0x0

    .line 16973971
    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 16973972
    .line 16973973
    .line 16973974
    return v1

    .line 16973975
    :pswitch_0
    const p0, 0x7f1112d5

    .line 16973976
    .line 16973977
    .line 16973978
    return p0

    .line 16973979
    :pswitch_1
    const p0, 0x7f1112d7

    .line 16973980
    .line 16973981
    .line 16973982
    return p0

    .line 16973983
    :pswitch_2
    const p0, 0x7f1112d2

    .line 16973984
    .line 16973985
    .line 16973986
    return p0

    .line 16973987
    :pswitch_3
    const p0, 0x7f1112d6

    .line 16973988
    .line 16973989
    .line 16973990
    return p0

    .line 16973991
    :pswitch_4
    const p0, 0x7f1112d3

    .line 16973992
    .line 16973993
    .line 16973994
    return p0

    .line 16973995
    :pswitch_5
    const p0, 0x7f1112d4

    .line 16973996
    .line 16973997
    .line 16973998
    return p0

    .line 16973999
    nop

    .line 16974000
    :sswitch_data_0
    .sparse-switch
        -0x70918bc1 -> :sswitch_9
        -0x1833add0 -> :sswitch_8
        -0x3c1ac56 -> :sswitch_7
        -0x550ba9 -> :sswitch_6
        0xa7a881c -> :sswitch_5
        0x1b9efa65 -> :sswitch_4
        0x2a564637 -> :sswitch_3
        0x516a29a7 -> :sswitch_2
        0x6d24f988 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch

    .line 16974001
    .line 16974002
    .line 16974003
    .line 16974004
    .line 16974005
    .line 16974006
    .line 16974007
    .line 16974008
    .line 16974009
    .line 16974010
    .line 16974011
    .line 16974012
    .line 16974013
    .line 16974014
    .line 16974015
    .line 16974016
    .line 16974017
    .line 16974018
    .line 16974019
    .line 16974020
    .line 16974021
    .line 16974022
    .line 16974023
    .line 16974024
    .line 16974025
    .line 16974026
    .line 16974027
    .line 16974028
    .line 16974029
    .line 16974030
    .line 16974031
    .line 16974032
    .line 16974033
    .line 16974034
    .line 16974035
    .line 16974036
    .line 16974037
    .line 16974038
    .line 16974039
    .line 16974040
    .line 16974041
    .line 16974042
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()Landroid/content/SharedPreferences;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Luhd/a;->m()Lmhd/u0;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const/4 v2, 0x0

    .line 262171
    const-string v3, "KsAlbumPermissionUtils"

    .line 262172
    .line 262173
    invoke-interface {v1, v0, v3, v2}, Lmhd/u0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0
.end method

.method public static varargs c(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 9

    .line 34406400
    const-class v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "17"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v1, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Ljava/lang/Boolean;

    .line 34406414
    .line 34406415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406416
    .line 34406417
    .line 34406418
    move-result p0

    .line 34406419
    return p0

    .line 34406420
    :cond_0
    const-string v0, "KsAlbumPermissionUtils"

    .line 34406421
    .line 34406422
    const/4 v1, 0x0

    .line 34406423
    if-nez p0, :cond_1

    .line 34406424
    .line 34406425
    const-string p0, "context null, has no permission"

    .line 34406426
    .line 34406427
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406428
    .line 34406429
    .line 34406430
    return v1

    .line 34406431
    :cond_1
    array-length v2, p1

    .line 34406432
    const/4 v3, 0x0

    .line 34406433
    :goto_0
    if-ge v3, v2, :cond_3

    .line 34406434
    .line 34406435
    aget-object v4, p1, v3

    .line 34406436
    .line 34406437
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v4

    .line 34406441
    if-eqz v4, :cond_2

    .line 34406442
    .line 34406443
    const-string p0, "Permission requestPermission is empty"

    .line 34406444
    .line 34406445
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406446
    .line 34406447
    .line 34406448
    return v1

    .line 34406449
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34406450
    .line 34406451
    goto :goto_0

    .line 34406452
    :cond_3
    array-length v2, p1

    .line 34406453
    const/4 v3, 0x1

    .line 34406454
    const/4 v4, 0x0

    .line 34406455
    const/4 v5, 0x1

    .line 34406456
    :goto_1
    if-ge v4, v2, :cond_5

    .line 34406457
    .line 34406458
    aget-object v6, p1, v4

    .line 34406459
    .line 34406460
    if-eqz v5, :cond_4

    .line 34406461
    .line 34406462
    invoke-static {p0, v6}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v5

    .line 34406466
    if-nez v5, :cond_4

    .line 34406467
    .line 34406468
    const/4 v5, 0x1

    .line 34406469
    goto :goto_2

    .line 34406470
    :cond_4
    const/4 v5, 0x0

    .line 34406471
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34406472
    .line 34406473
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406474
    .line 34406475
    .line 34406476
    const-string v8, "p: "

    .line 34406477
    .line 34406478
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406479
    .line 34406480
    .line 34406481
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406482
    .line 34406483
    .line 34406484
    const-string v6, ", hasPermission: "

    .line 34406485
    .line 34406486
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v6

    .line 34406496
    invoke-static {v0, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406497
    .line 34406498
    .line 34406499
    add-int/lit8 v4, v4, 0x1

    .line 34406500
    .line 34406501
    goto :goto_1

    .line 34406502
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406503
    .line 34406504
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406505
    .line 34406506
    .line 34406507
    const-string p1, "final hasPermission: "

    .line 34406508
    .line 34406509
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object p0

    .line 34406519
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406520
    .line 34406521
    .line 34406522
    return v5
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    const-string v1, "KsAlbumPermissionUtils"

    .line 16973846
    .line 16973847
    if-nez p0, :cond_1

    .line 16973848
    .line 16973849
    const-string p0, "context null, has no permission for different version"

    .line 16973850
    .line 16973851
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return v0

    .line 16973855
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973856
    .line 16973857
    const/16 v3, 0x20

    .line 16973858
    .line 16973859
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16973860
    .line 16973861
    if-le v2, v3, :cond_5

    .line 16973862
    .line 16973863
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 16973864
    .line 16973865
    filled-new-array {v2}, [Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-static {p0, v2}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    const-string v3, "android.permission.READ_MEDIA_VIDEO"

    .line 16973874
    .line 16973875
    filled-new-array {v3}, [Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-static {p0, v3}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    filled-new-array {v4}, [Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    invoke-static {p0, v4}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v4

    .line 16973891
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    .line 16973892
    .line 16973893
    filled-new-array {v5}, [Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    invoke-static {p0, v5}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p0

    .line 16973901
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v6, "permission for version > 32: readImage: "

    .line 16973907
    .line 16973908
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v6, " readVideo: "

    .line 16973915
    .line 16973916
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v6, " write: "

    .line 16973923
    .line 16973924
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v6, " read: "

    .line 16973931
    .line 16973932
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v6, " checkRead: "

    .line 16973939
    .line 16973940
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    sget-boolean v6, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c:Z

    .line 16973944
    .line 16973945
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v5

    .line 16973952
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    sget-boolean v1, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c:Z

    .line 16973956
    .line 16973957
    const/4 v5, 0x1

    .line 16973958
    if-eqz v1, :cond_3

    .line 16973959
    .line 16973960
    if-eqz v2, :cond_2

    .line 16973961
    .line 16973962
    if-eqz v3, :cond_2

    .line 16973963
    .line 16973964
    if-eqz p0, :cond_2

    .line 16973965
    .line 16973966
    const/4 v0, 0x1

    .line 16973967
    :cond_2
    return v0

    .line 16973968
    :cond_3
    if-eqz v2, :cond_4

    .line 16973969
    .line 16973970
    if-eqz v3, :cond_4

    .line 16973971
    .line 16973972
    if-eqz v4, :cond_4

    .line 16973973
    .line 16973974
    const/4 v0, 0x1

    .line 16973975
    :cond_4
    return v0

    .line 16973976
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v2, "is has permission for version <= 32: "

    .line 16973982
    .line 16973983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    filled-new-array {v4}, [Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v2

    .line 16973990
    invoke-static {p0, v2}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v2

    .line 16973994
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    filled-new-array {v4}, [Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    invoke-static {p0, v0}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result p0

    .line 16974012
    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 68026368
    const-class v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v4

    .line 68026380
    const/4 v5, 0x0

    .line 68026381
    const-class v6, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 68026382
    .line 68026383
    const-string v7, "6"

    .line 68026384
    .line 68026385
    move-object v1, p0

    .line 68026386
    move-object v2, p1

    .line 68026387
    move-object v3, p2

    .line 68026388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026389
    .line 68026390
    .line 68026391
    move-result-object v0

    .line 68026392
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026393
    .line 68026394
    if-eq v0, v1, :cond_0

    .line 68026395
    .line 68026396
    check-cast v0, Ljava/lang/Boolean;

    .line 68026397
    .line 68026398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026399
    .line 68026400
    .line 68026401
    move-result p0

    .line 68026402
    return p0

    .line 68026403
    :cond_0
    const/4 v0, 0x0

    .line 68026404
    if-eqz p1, :cond_8

    .line 68026405
    .line 68026406
    if-nez p2, :cond_1

    .line 68026407
    .line 68026408
    goto :goto_2

    .line 68026409
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68026410
    .line 68026411
    .line 68026412
    move-result-object p1

    .line 68026413
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68026414
    .line 68026415
    .line 68026416
    move-result v1

    .line 68026417
    const/4 v2, 0x1

    .line 68026418
    if-eqz v1, :cond_3

    .line 68026419
    .line 68026420
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026421
    .line 68026422
    .line 68026423
    move-result-object v1

    .line 68026424
    check-cast v1, Ljava/lang/String;

    .line 68026425
    .line 68026426
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68026427
    .line 68026428
    .line 68026429
    move-result v1

    .line 68026430
    if-eqz v1, :cond_2

    .line 68026431
    .line 68026432
    const/4 p1, 0x1

    .line 68026433
    goto :goto_0

    .line 68026434
    :cond_3
    const/4 p1, 0x0

    .line 68026435
    :goto_0
    if-nez p1, :cond_4

    .line 68026436
    .line 68026437
    return v0

    .line 68026438
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68026439
    .line 68026440
    .line 68026441
    move-result-object p1

    .line 68026442
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68026443
    .line 68026444
    .line 68026445
    move-result p2

    .line 68026446
    if-eqz p2, :cond_6

    .line 68026447
    .line 68026448
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026449
    .line 68026450
    .line 68026451
    move-result-object p2

    .line 68026452
    check-cast p2, Ljava/lang/String;

    .line 68026453
    .line 68026454
    new-array v1, v2, [Ljava/lang/String;

    .line 68026455
    .line 68026456
    aput-object p2, v1, v0

    .line 68026457
    .line 68026458
    invoke-static {p0, v1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 68026459
    .line 68026460
    .line 68026461
    move-result p2

    .line 68026462
    if-eqz p2, :cond_5

    .line 68026463
    .line 68026464
    const/4 p0, 0x1

    .line 68026465
    goto :goto_1

    .line 68026466
    :cond_6
    const/4 p0, 0x0

    .line 68026467
    :goto_1
    if-eqz p0, :cond_7

    .line 68026468
    .line 68026469
    return v0

    .line 68026470
    :cond_7
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68026471
    .line 68026472
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68026473
    .line 68026474
    .line 68026475
    iput p3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68026476
    .line 68026477
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 68026478
    .line 68026479
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 68026480
    .line 68026481
    .line 68026482
    const/4 p2, 0x4

    .line 68026483
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 68026484
    .line 68026485
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68026486
    .line 68026487
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 68026488
    .line 68026489
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 68026490
    .line 68026491
    .line 68026492
    move-result-object p0

    .line 68026493
    invoke-interface {p0, p1}, Lmhd/b0;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 68026494
    .line 68026495
    .line 68026496
    return v2

    .line 68026497
    :cond_8
    :goto_2
    return v0
.end method

.method public static f(Landroid/content/Context;Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p1

    .line 51052566
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    const/4 v1, 0x0

    .line 51052571
    const/4 v2, 0x1

    .line 51052572
    if-eqz v0, :cond_3

    .line 51052573
    .line 51052574
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    check-cast v0, Ljava/lang/String;

    .line 51052579
    .line 51052580
    new-array v3, v2, [Ljava/lang/String;

    .line 51052581
    .line 51052582
    aput-object v0, v3, v1

    .line 51052583
    .line 51052584
    invoke-static {p0, v3}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v0

    .line 51052588
    if-eqz v0, :cond_2

    .line 51052589
    .line 51052590
    const/4 v1, 0x1

    .line 51052591
    :cond_3
    const-class p0, Lbid/e;

    .line 51052592
    .line 51052593
    const/4 p1, 0x0

    .line 51052594
    const-string v0, "24"

    .line 51052595
    .line 51052596
    invoke-static {p0, v0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 51052597
    .line 51052598
    .line 51052599
    move-result p0

    .line 51052600
    if-eqz p0, :cond_4

    .line 51052601
    .line 51052602
    goto :goto_1

    .line 51052603
    :cond_4
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052604
    .line 51052605
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052606
    .line 51052607
    .line 51052608
    iput p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51052609
    .line 51052610
    if-eqz v1, :cond_5

    .line 51052611
    .line 51052612
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 51052613
    .line 51052614
    goto :goto_0

    .line 51052615
    :cond_5
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    .line 51052616
    .line 51052617
    :goto_0
    iput-wide p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 51052618
    .line 51052619
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 51052620
    .line 51052621
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 51052622
    .line 51052623
    .line 51052624
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 51052625
    .line 51052626
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052627
    .line 51052628
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51052629
    .line 51052630
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 51052631
    .line 51052632
    .line 51052633
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51052634
    .line 51052635
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052636
    .line 51052637
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052638
    .line 51052639
    .line 51052640
    const-string/jumbo v0, "task_id="

    .line 51052641
    .line 51052642
    .line 51052643
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052644
    .line 51052645
    .line 51052646
    sget-object v0, Lbid/e;->a:Ljava/lang/String;

    .line 51052647
    .line 51052648
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052649
    .line 51052650
    .line 51052651
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052652
    .line 51052653
    .line 51052654
    move-result-object p2

    .line 51052655
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 51052656
    .line 51052657
    sget-object p0, Luhd/a;->a:Luhd/a;

    .line 51052658
    .line 51052659
    invoke-virtual {p0}, Luhd/a;->j()Lmhd/b0;

    .line 51052660
    .line 51052661
    .line 51052662
    move-result-object p0

    .line 51052663
    invoke-interface {p0, p1}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 51052664
    .line 51052665
    .line 51052666
    :goto_1
    return-void
.end method

.method public static varargs g(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    const-string v3, "1"

    .line 33882118
    .line 33882119
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v1

    .line 33882123
    if-eq v1, v0, :cond_0

    .line 33882124
    .line 33882125
    check-cast v1, Lio/reactivex/Observable;

    .line 33882126
    .line 33882127
    return-object v1

    .line 33882128
    :cond_0
    new-instance v1, Lcom/tbruyelle/rxpermissions2/f;

    .line 33882129
    .line 33882130
    invoke-direct {v1, p0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 33882131
    .line 33882132
    .line 33882133
    const-class v6, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 33882134
    .line 33882135
    const/4 v5, 0x0

    .line 33882136
    const-string v7, "2"

    .line 33882137
    .line 33882138
    move-object v2, v1

    .line 33882139
    move-object v3, p0

    .line 33882140
    move-object v4, p1

    .line 33882141
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v2

    .line 33882145
    if-eq v2, v0, :cond_1

    .line 33882146
    .line 33882147
    check-cast v2, Lio/reactivex/Observable;

    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_1
    const/4 v0, 0x1

    .line 33882151
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Z[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object v2

    .line 33882155
    :goto_0
    return-object v2
.end method

.method public static varargs h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Z[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 10
    .param p0    # Lcom/tbruyelle/rxpermissions2/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tbruyelle/rxpermissions2/f;",
            "Landroid/app/Activity;",
            "Z[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 68026368
    const-class v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v3

    .line 68026380
    const/4 v5, 0x0

    .line 68026381
    const-class v6, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 68026382
    .line 68026383
    const-string v7, "3"

    .line 68026384
    .line 68026385
    move-object v1, p0

    .line 68026386
    move-object v2, p1

    .line 68026387
    move-object v4, p3

    .line 68026388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026389
    .line 68026390
    .line 68026391
    move-result-object v0

    .line 68026392
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026393
    .line 68026394
    if-eq v0, v1, :cond_0

    .line 68026395
    .line 68026396
    check-cast v0, Lio/reactivex/Observable;

    .line 68026397
    .line 68026398
    return-object v0

    .line 68026399
    :cond_0
    invoke-static {p1, p3}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 68026400
    .line 68026401
    .line 68026402
    move-result v0

    .line 68026403
    if-eqz v0, :cond_1

    .line 68026404
    .line 68026405
    new-instance p1, Ljava/lang/Object;

    .line 68026406
    .line 68026407
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68026408
    .line 68026409
    .line 68026410
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68026411
    .line 68026412
    .line 68026413
    move-result-object p1

    .line 68026414
    invoke-virtual {p0, p3}, Lcom/tbruyelle/rxpermissions2/f;->a([Ljava/lang/String;)Leek/w;

    .line 68026415
    .line 68026416
    .line 68026417
    move-result-object p0

    .line 68026418
    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 68026419
    .line 68026420
    .line 68026421
    move-result-object p0

    .line 68026422
    return-object p0

    .line 68026423
    :cond_1
    array-length v0, p3

    .line 68026424
    const/4 v1, 0x0

    .line 68026425
    const/4 v2, 0x1

    .line 68026426
    const/4 v3, 0x0

    .line 68026427
    const/4 v9, 0x1

    .line 68026428
    :goto_0
    if-ge v3, v0, :cond_3

    .line 68026429
    .line 68026430
    aget-object v4, p3, v3

    .line 68026431
    .line 68026432
    if-eqz v9, :cond_2

    .line 68026433
    .line 68026434
    invoke-static {p1, v4}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 68026435
    .line 68026436
    .line 68026437
    move-result v5

    .line 68026438
    if-eqz v5, :cond_2

    .line 68026439
    .line 68026440
    const/4 v9, 0x1

    .line 68026441
    goto :goto_1

    .line 68026442
    :cond_2
    const/4 v9, 0x0

    .line 68026443
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68026444
    .line 68026445
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026446
    .line 68026447
    .line 68026448
    const-string v6, "Permission requestPermission: "

    .line 68026449
    .line 68026450
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026451
    .line 68026452
    .line 68026453
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026454
    .line 68026455
    .line 68026456
    const-string v4, " oldTempShowRationale: "

    .line 68026457
    .line 68026458
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026459
    .line 68026460
    .line 68026461
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026462
    .line 68026463
    .line 68026464
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026465
    .line 68026466
    .line 68026467
    move-result-object v4

    .line 68026468
    const-string v5, "KsAlbumPermissionUtils"

    .line 68026469
    .line 68026470
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026471
    .line 68026472
    .line 68026473
    add-int/lit8 v3, v3, 0x1

    .line 68026474
    .line 68026475
    goto :goto_0

    .line 68026476
    :cond_3
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68026477
    .line 68026478
    .line 68026479
    move-result-object v0

    .line 68026480
    sget-object v1, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->a:Ljava/util/List;

    .line 68026481
    .line 68026482
    const/16 v2, 0x7882

    .line 68026483
    .line 68026484
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->e(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)Z

    .line 68026485
    .line 68026486
    .line 68026487
    move-result v6

    .line 68026488
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68026489
    .line 68026490
    .line 68026491
    move-result-object v0

    .line 68026492
    sget-object v1, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->b:Ljava/util/List;

    .line 68026493
    .line 68026494
    const/16 v2, 0x7913

    .line 68026495
    .line 68026496
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->e(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)Z

    .line 68026497
    .line 68026498
    .line 68026499
    move-result v7

    .line 68026500
    invoke-virtual {p0, p3}, Lcom/tbruyelle/rxpermissions2/f;->g([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68026501
    .line 68026502
    .line 68026503
    move-result-object p0

    .line 68026504
    new-instance p3, Lcom/kwai/moved/components/util/a;

    .line 68026505
    .line 68026506
    move-object v4, p3

    .line 68026507
    move-object v5, p1

    .line 68026508
    move v8, p2

    .line 68026509
    invoke-direct/range {v4 .. v9}, Lcom/kwai/moved/components/util/a;-><init>(Landroid/app/Activity;ZZZZ)V

    .line 68026510
    .line 68026511
    .line 68026512
    invoke-virtual {p0, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68026513
    .line 68026514
    .line 68026515
    move-result-object p0

    .line 68026516
    return-object p0
.end method

.method public static i(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "15"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33882133
    .line 33882134
    const/16 v1, 0x17

    .line 33882135
    .line 33882136
    if-lt v0, v1, :cond_1

    .line 33882137
    .line 33882138
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 33882139
    .line 33882140
    .line 33882141
    move-result p0

    .line 33882142
    if-eqz p0, :cond_1

    .line 33882143
    .line 33882144
    const/4 p0, 0x1

    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    const/4 p0, 0x0

    .line 33882147
    :goto_0
    return p0
.end method

.method public static j(Landroid/app/Activity;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {p0}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->k(Landroid/app/Activity;)V

    .line 16973843
    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const/high16 v2, 0x10000000

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->k()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    const-string v3, "V6"

    .line 16973861
    .line 16973862
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    const-string v4, "extra_pkgname"

    .line 16973867
    .line 16973868
    const-string v5, "com.miui.securitycenter"

    .line 16973869
    .line 16973870
    const-string v6, "miui.intent.action.APP_PERM_EDITOR"

    .line 16973871
    .line 16973872
    if-nez v3, :cond_5

    .line 16973873
    .line 16973874
    const-string v3, "V7"

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    if-eqz v3, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    const-string v3, "V8"

    .line 16973884
    .line 16973885
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    if-nez v3, :cond_4

    .line 16973890
    .line 16973891
    const-string v3, "V9"

    .line 16973892
    .line 16973893
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    if-eqz v2, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    const-string v3, "package"

    .line 16973910
    .line 16973911
    invoke-static {v3, v2, v1}, Ldsa/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_4
    :goto_0
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v1, "com.miui.permcenter.permissions.PermissionsEditorActivity"

    .line 16973923
    .line 16973924
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_5
    :goto_1
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v1, "com.miui.permcenter.permissions.AppPermissionsEditorActivity"

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973951
    .line 16973952
    .line 16973953
    return-void
.end method

.method public static k(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const-string v3, "package"

    .line 16973851
    .line 16973852
    invoke-static {v3, v2, v1}, Ldsa/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public static l(Landroid/app/Activity;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "12"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result v0

    .line 16777232
    if-eqz v0, :cond_1

    .line 16777233
    .line 16777234
    invoke-static {p0}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->j(Landroid/app/Activity;)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_1
    invoke-static {p0}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->k(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777239
    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :catch_0
    move-exception p0

    .line 16777243
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777244
    .line 16777245
    .line 16777246
    :goto_0
    return-void
.end method
