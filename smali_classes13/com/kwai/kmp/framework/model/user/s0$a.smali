.class public final Lcom/kwai/kmp/framework/model/user/s0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/s0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/framework/model/user/s0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    new-instance v0, Lcom/kwai/kmp/framework/model/user/s0$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/s0$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/kwai/kmp/framework/model/user/s0$a;->a:Lcom/kwai/kmp/framework/model/user/s0$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.framework.model.user.UserStatus"

    .line 524298
    .line 524299
    const/16 v3, 0x17

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "moodPostTimeText"

    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524308
    .line 524309
    .line 524310
    const-string v0, "moodTypeInfo"

    .line 524311
    .line 524312
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524313
    .line 524314
    .line 524315
    const-string v0, "sameMoodText"

    .line 524316
    .line 524317
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524318
    .line 524319
    .line 524320
    const-string v0, "likeCount"

    .line 524321
    .line 524322
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524323
    .line 524324
    .line 524325
    const-string v0, "visitCount"

    .line 524326
    .line 524327
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524328
    .line 524329
    .line 524330
    const-string v0, "isLiked"

    .line 524331
    .line 524332
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524333
    .line 524334
    .line 524335
    const-string v0, "moodId"

    .line 524336
    .line 524337
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524338
    .line 524339
    .line 524340
    const-string v0, "ztPhotoId"

    .line 524341
    .line 524342
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524343
    .line 524344
    .line 524345
    const-string v0, "moodStatus"

    .line 524346
    .line 524347
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524348
    .line 524349
    .line 524350
    const-string v0, "createTime"

    .line 524351
    .line 524352
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524353
    .line 524354
    .line 524355
    const-string v0, "dynamicImage"

    .line 524356
    .line 524357
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "staticImage"

    .line 524361
    .line 524362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524363
    .line 524364
    .line 524365
    const-string v0, "coverColor"

    .line 524366
    .line 524367
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524368
    .line 524369
    .line 524370
    const-string v0, "moodText"

    .line 524371
    .line 524372
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524373
    .line 524374
    .line 524375
    const-string v0, "moodCountText"

    .line 524376
    .line 524377
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524378
    .line 524379
    .line 524380
    const-string v0, "moodAggregateUsers"

    .line 524381
    .line 524382
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524383
    .line 524384
    .line 524385
    const-string v0, "coverUrl"

    .line 524386
    .line 524387
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524388
    .line 524389
    .line 524390
    const-string v0, "thumbnailUrl"

    .line 524391
    .line 524392
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524393
    .line 524394
    .line 524395
    const-string v0, "moodType"

    .line 524396
    .line 524397
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524398
    .line 524399
    .line 524400
    const-string v0, "moodIcon"

    .line 524401
    .line 524402
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524403
    .line 524404
    .line 524405
    const-string v0, "postedStatus"

    .line 524406
    .line 524407
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524408
    .line 524409
    .line 524410
    const-string v0, "messageCount"

    .line 524411
    .line 524412
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524413
    .line 524414
    .line 524415
    const-string v0, "clientRenderParams"

    .line 524416
    .line 524417
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524418
    .line 524419
    .line 524420
    sput-object v1, Lcom/kwai/kmp/framework/model/user/s0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524421
    .line 524422
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 10

    .line 36175872
    check-cast p2, Lcom/kwai/kmp/framework/model/user/s0;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/kmp/framework/model/user/s0$a;

    .line 36175875
    .line 36175876
    const-string v1, "4"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v0

    .line 36175882
    if-eqz v0, :cond_0

    .line 36175883
    .line 36175884
    goto/16 :goto_2d

    .line 36175885
    .line 36175886
    :cond_0
    const-string v0, "encoder"

    .line 36175887
    .line 36175888
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175889
    .line 36175890
    .line 36175891
    const-string v0, "value"

    .line 36175892
    .line 36175893
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175894
    .line 36175895
    .line 36175896
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/s0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object v0

    .line 36175900
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object p1

    .line 36175904
    sget-object v1, Lcom/kwai/kmp/framework/model/user/s0;->x:[Lmhk/g;

    .line 36175905
    .line 36175906
    const/4 v2, 0x0

    .line 36175907
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v3

    .line 36175911
    const/4 v4, 0x1

    .line 36175912
    if-eqz v3, :cond_1

    .line 36175913
    .line 36175914
    goto :goto_0

    .line 36175915
    :cond_1
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/s0;->a:Ljava/lang/String;

    .line 36175916
    .line 36175917
    if-eqz v3, :cond_2

    .line 36175918
    .line 36175919
    :goto_0
    const/4 v3, 0x1

    .line 36175920
    goto :goto_1

    .line 36175921
    :cond_2
    const/4 v3, 0x0

    .line 36175922
    :goto_1
    if-eqz v3, :cond_3

    .line 36175923
    .line 36175924
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36175925
    .line 36175926
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->a:Ljava/lang/String;

    .line 36175927
    .line 36175928
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175929
    .line 36175930
    .line 36175931
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175932
    .line 36175933
    .line 36175934
    move-result v3

    .line 36175935
    if-eqz v3, :cond_4

    .line 36175936
    .line 36175937
    goto :goto_2

    .line 36175938
    :cond_4
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/s0;->b:Lcom/kwai/kmp/framework/model/user/d0;

    .line 36175939
    .line 36175940
    if-eqz v3, :cond_5

    .line 36175941
    .line 36175942
    :goto_2
    const/4 v3, 0x1

    .line 36175943
    goto :goto_3

    .line 36175944
    :cond_5
    const/4 v3, 0x0

    .line 36175945
    :goto_3
    if-eqz v3, :cond_6

    .line 36175946
    .line 36175947
    sget-object v3, Lcom/kwai/kmp/framework/model/user/d0$a;->a:Lcom/kwai/kmp/framework/model/user/d0$a;

    .line 36175948
    .line 36175949
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->b:Lcom/kwai/kmp/framework/model/user/d0;

    .line 36175950
    .line 36175951
    invoke-interface {p1, v0, v4, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175952
    .line 36175953
    .line 36175954
    :cond_6
    const/4 v3, 0x2

    .line 36175955
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v5

    .line 36175959
    if-eqz v5, :cond_7

    .line 36175960
    .line 36175961
    goto :goto_4

    .line 36175962
    :cond_7
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->c:Ljava/lang/String;

    .line 36175963
    .line 36175964
    if-eqz v5, :cond_8

    .line 36175965
    .line 36175966
    :goto_4
    const/4 v5, 0x1

    .line 36175967
    goto :goto_5

    .line 36175968
    :cond_8
    const/4 v5, 0x0

    .line 36175969
    :goto_5
    if-eqz v5, :cond_9

    .line 36175970
    .line 36175971
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 36175972
    .line 36175973
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/s0;->c:Ljava/lang/String;

    .line 36175974
    .line 36175975
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175976
    .line 36175977
    .line 36175978
    :cond_9
    const/4 v3, 0x3

    .line 36175979
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175980
    .line 36175981
    .line 36175982
    move-result v5

    .line 36175983
    const-wide/16 v6, 0x0

    .line 36175984
    .line 36175985
    if-eqz v5, :cond_a

    .line 36175986
    .line 36175987
    goto :goto_6

    .line 36175988
    :cond_a
    iget-wide v8, p2, Lcom/kwai/kmp/framework/model/user/s0;->d:J

    .line 36175989
    .line 36175990
    cmp-long v5, v8, v6

    .line 36175991
    .line 36175992
    if-eqz v5, :cond_b

    .line 36175993
    .line 36175994
    :goto_6
    const/4 v5, 0x1

    .line 36175995
    goto :goto_7

    .line 36175996
    :cond_b
    const/4 v5, 0x0

    .line 36175997
    :goto_7
    if-eqz v5, :cond_c

    .line 36175998
    .line 36175999
    iget-wide v8, p2, Lcom/kwai/kmp/framework/model/user/s0;->d:J

    .line 36176000
    .line 36176001
    invoke-interface {p1, v0, v3, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176002
    .line 36176003
    .line 36176004
    :cond_c
    const/4 v3, 0x4

    .line 36176005
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176006
    .line 36176007
    .line 36176008
    move-result v5

    .line 36176009
    if-eqz v5, :cond_d

    .line 36176010
    .line 36176011
    goto :goto_8

    .line 36176012
    :cond_d
    iget-wide v8, p2, Lcom/kwai/kmp/framework/model/user/s0;->e:J

    .line 36176013
    .line 36176014
    cmp-long v5, v8, v6

    .line 36176015
    .line 36176016
    if-eqz v5, :cond_e

    .line 36176017
    .line 36176018
    :goto_8
    const/4 v5, 0x1

    .line 36176019
    goto :goto_9

    .line 36176020
    :cond_e
    const/4 v5, 0x0

    .line 36176021
    :goto_9
    if-eqz v5, :cond_f

    .line 36176022
    .line 36176023
    iget-wide v8, p2, Lcom/kwai/kmp/framework/model/user/s0;->e:J

    .line 36176024
    .line 36176025
    invoke-interface {p1, v0, v3, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176026
    .line 36176027
    .line 36176028
    :cond_f
    const/4 v3, 0x5

    .line 36176029
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176030
    .line 36176031
    .line 36176032
    move-result v5

    .line 36176033
    if-eqz v5, :cond_10

    .line 36176034
    .line 36176035
    goto :goto_a

    .line 36176036
    :cond_10
    iget-boolean v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->f:Z

    .line 36176037
    .line 36176038
    if-eqz v5, :cond_11

    .line 36176039
    .line 36176040
    :goto_a
    const/4 v5, 0x1

    .line 36176041
    goto :goto_b

    .line 36176042
    :cond_11
    const/4 v5, 0x0

    .line 36176043
    :goto_b
    if-eqz v5, :cond_12

    .line 36176044
    .line 36176045
    iget-boolean v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->f:Z

    .line 36176046
    .line 36176047
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 36176048
    .line 36176049
    .line 36176050
    :cond_12
    const/4 v3, 0x6

    .line 36176051
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176052
    .line 36176053
    .line 36176054
    move-result v5

    .line 36176055
    if-eqz v5, :cond_13

    .line 36176056
    .line 36176057
    goto :goto_c

    .line 36176058
    :cond_13
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->g:Ljava/lang/String;

    .line 36176059
    .line 36176060
    if-eqz v5, :cond_14

    .line 36176061
    .line 36176062
    :goto_c
    const/4 v5, 0x1

    .line 36176063
    goto :goto_d

    .line 36176064
    :cond_14
    const/4 v5, 0x0

    .line 36176065
    :goto_d
    if-eqz v5, :cond_15

    .line 36176066
    .line 36176067
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 36176068
    .line 36176069
    iget-object v8, p2, Lcom/kwai/kmp/framework/model/user/s0;->g:Ljava/lang/String;

    .line 36176070
    .line 36176071
    invoke-interface {p1, v0, v3, v5, v8}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176072
    .line 36176073
    .line 36176074
    :cond_15
    const/4 v3, 0x7

    .line 36176075
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176076
    .line 36176077
    .line 36176078
    move-result v5

    .line 36176079
    if-eqz v5, :cond_16

    .line 36176080
    .line 36176081
    goto :goto_e

    .line 36176082
    :cond_16
    iget-wide v8, p2, Lcom/kwai/kmp/framework/model/user/s0;->h:J

    .line 36176083
    .line 36176084
    cmp-long v5, v8, v6

    .line 36176085
    .line 36176086
    if-eqz v5, :cond_17

    .line 36176087
    .line 36176088
    :goto_e
    const/4 v5, 0x1

    .line 36176089
    goto :goto_f

    .line 36176090
    :cond_17
    const/4 v5, 0x0

    .line 36176091
    :goto_f
    if-eqz v5, :cond_18

    .line 36176092
    .line 36176093
    iget-wide v8, p2, Lcom/kwai/kmp/framework/model/user/s0;->h:J

    .line 36176094
    .line 36176095
    invoke-interface {p1, v0, v3, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176096
    .line 36176097
    .line 36176098
    :cond_18
    const/16 v3, 0x8

    .line 36176099
    .line 36176100
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176101
    .line 36176102
    .line 36176103
    move-result v5

    .line 36176104
    if-eqz v5, :cond_19

    .line 36176105
    .line 36176106
    goto :goto_10

    .line 36176107
    :cond_19
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->i:I

    .line 36176108
    .line 36176109
    if-eqz v5, :cond_1a

    .line 36176110
    .line 36176111
    :goto_10
    const/4 v5, 0x1

    .line 36176112
    goto :goto_11

    .line 36176113
    :cond_1a
    const/4 v5, 0x0

    .line 36176114
    :goto_11
    if-eqz v5, :cond_1b

    .line 36176115
    .line 36176116
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->i:I

    .line 36176117
    .line 36176118
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176119
    .line 36176120
    .line 36176121
    :cond_1b
    const/16 v3, 0x9

    .line 36176122
    .line 36176123
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176124
    .line 36176125
    .line 36176126
    move-result v5

    .line 36176127
    if-eqz v5, :cond_1c

    .line 36176128
    .line 36176129
    goto :goto_12

    .line 36176130
    :cond_1c
    iget-wide v8, p2, Lcom/kwai/kmp/framework/model/user/s0;->j:J

    .line 36176131
    .line 36176132
    cmp-long v5, v8, v6

    .line 36176133
    .line 36176134
    if-eqz v5, :cond_1d

    .line 36176135
    .line 36176136
    :goto_12
    const/4 v5, 0x1

    .line 36176137
    goto :goto_13

    .line 36176138
    :cond_1d
    const/4 v5, 0x0

    .line 36176139
    :goto_13
    if-eqz v5, :cond_1e

    .line 36176140
    .line 36176141
    iget-wide v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->j:J

    .line 36176142
    .line 36176143
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176144
    .line 36176145
    .line 36176146
    :cond_1e
    const/16 v3, 0xa

    .line 36176147
    .line 36176148
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176149
    .line 36176150
    .line 36176151
    move-result v5

    .line 36176152
    if-eqz v5, :cond_1f

    .line 36176153
    .line 36176154
    goto :goto_14

    .line 36176155
    :cond_1f
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->k:Ljava/util/List;

    .line 36176156
    .line 36176157
    if-eqz v5, :cond_20

    .line 36176158
    .line 36176159
    :goto_14
    const/4 v5, 0x1

    .line 36176160
    goto :goto_15

    .line 36176161
    :cond_20
    const/4 v5, 0x0

    .line 36176162
    :goto_15
    if-eqz v5, :cond_21

    .line 36176163
    .line 36176164
    aget-object v5, v1, v3

    .line 36176165
    .line 36176166
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/s0;->k:Ljava/util/List;

    .line 36176167
    .line 36176168
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176169
    .line 36176170
    .line 36176171
    :cond_21
    const/16 v3, 0xb

    .line 36176172
    .line 36176173
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176174
    .line 36176175
    .line 36176176
    move-result v5

    .line 36176177
    if-eqz v5, :cond_22

    .line 36176178
    .line 36176179
    goto :goto_16

    .line 36176180
    :cond_22
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->l:Ljava/util/List;

    .line 36176181
    .line 36176182
    if-eqz v5, :cond_23

    .line 36176183
    .line 36176184
    :goto_16
    const/4 v5, 0x1

    .line 36176185
    goto :goto_17

    .line 36176186
    :cond_23
    const/4 v5, 0x0

    .line 36176187
    :goto_17
    if-eqz v5, :cond_24

    .line 36176188
    .line 36176189
    aget-object v5, v1, v3

    .line 36176190
    .line 36176191
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/s0;->l:Ljava/util/List;

    .line 36176192
    .line 36176193
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176194
    .line 36176195
    .line 36176196
    :cond_24
    const/16 v3, 0xc

    .line 36176197
    .line 36176198
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176199
    .line 36176200
    .line 36176201
    move-result v5

    .line 36176202
    if-eqz v5, :cond_25

    .line 36176203
    .line 36176204
    goto :goto_18

    .line 36176205
    :cond_25
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->m:Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 36176206
    .line 36176207
    if-eqz v5, :cond_26

    .line 36176208
    .line 36176209
    :goto_18
    const/4 v5, 0x1

    .line 36176210
    goto :goto_19

    .line 36176211
    :cond_26
    const/4 v5, 0x0

    .line 36176212
    :goto_19
    if-eqz v5, :cond_27

    .line 36176213
    .line 36176214
    sget-object v5, Lcom/kwai/kmp/framework/model/user/s0$c$a;->a:Lcom/kwai/kmp/framework/model/user/s0$c$a;

    .line 36176215
    .line 36176216
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/s0;->m:Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 36176217
    .line 36176218
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176219
    .line 36176220
    .line 36176221
    :cond_27
    const/16 v3, 0xd

    .line 36176222
    .line 36176223
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176224
    .line 36176225
    .line 36176226
    move-result v5

    .line 36176227
    if-eqz v5, :cond_28

    .line 36176228
    .line 36176229
    goto :goto_1a

    .line 36176230
    :cond_28
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->n:Ljava/lang/String;

    .line 36176231
    .line 36176232
    if-eqz v5, :cond_29

    .line 36176233
    .line 36176234
    :goto_1a
    const/4 v5, 0x1

    .line 36176235
    goto :goto_1b

    .line 36176236
    :cond_29
    const/4 v5, 0x0

    .line 36176237
    :goto_1b
    if-eqz v5, :cond_2a

    .line 36176238
    .line 36176239
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 36176240
    .line 36176241
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/s0;->n:Ljava/lang/String;

    .line 36176242
    .line 36176243
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176244
    .line 36176245
    .line 36176246
    :cond_2a
    const/16 v3, 0xe

    .line 36176247
    .line 36176248
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176249
    .line 36176250
    .line 36176251
    move-result v5

    .line 36176252
    if-eqz v5, :cond_2b

    .line 36176253
    .line 36176254
    goto :goto_1c

    .line 36176255
    :cond_2b
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->o:Ljava/lang/String;

    .line 36176256
    .line 36176257
    if-eqz v5, :cond_2c

    .line 36176258
    .line 36176259
    :goto_1c
    const/4 v5, 0x1

    .line 36176260
    goto :goto_1d

    .line 36176261
    :cond_2c
    const/4 v5, 0x0

    .line 36176262
    :goto_1d
    if-eqz v5, :cond_2d

    .line 36176263
    .line 36176264
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 36176265
    .line 36176266
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/s0;->o:Ljava/lang/String;

    .line 36176267
    .line 36176268
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176269
    .line 36176270
    .line 36176271
    :cond_2d
    const/16 v3, 0xf

    .line 36176272
    .line 36176273
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176274
    .line 36176275
    .line 36176276
    move-result v5

    .line 36176277
    if-eqz v5, :cond_2e

    .line 36176278
    .line 36176279
    goto :goto_1e

    .line 36176280
    :cond_2e
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->p:Ljava/util/List;

    .line 36176281
    .line 36176282
    if-eqz v5, :cond_2f

    .line 36176283
    .line 36176284
    :goto_1e
    const/4 v5, 0x1

    .line 36176285
    goto :goto_1f

    .line 36176286
    :cond_2f
    const/4 v5, 0x0

    .line 36176287
    :goto_1f
    if-eqz v5, :cond_30

    .line 36176288
    .line 36176289
    aget-object v5, v1, v3

    .line 36176290
    .line 36176291
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/s0;->p:Ljava/util/List;

    .line 36176292
    .line 36176293
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176294
    .line 36176295
    .line 36176296
    :cond_30
    const/16 v3, 0x10

    .line 36176297
    .line 36176298
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176299
    .line 36176300
    .line 36176301
    move-result v5

    .line 36176302
    if-eqz v5, :cond_31

    .line 36176303
    .line 36176304
    goto :goto_20

    .line 36176305
    :cond_31
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->q:Ljava/util/List;

    .line 36176306
    .line 36176307
    if-eqz v5, :cond_32

    .line 36176308
    .line 36176309
    :goto_20
    const/4 v5, 0x1

    .line 36176310
    goto :goto_21

    .line 36176311
    :cond_32
    const/4 v5, 0x0

    .line 36176312
    :goto_21
    if-eqz v5, :cond_33

    .line 36176313
    .line 36176314
    aget-object v5, v1, v3

    .line 36176315
    .line 36176316
    iget-object v6, p2, Lcom/kwai/kmp/framework/model/user/s0;->q:Ljava/util/List;

    .line 36176317
    .line 36176318
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176319
    .line 36176320
    .line 36176321
    :cond_33
    const/16 v3, 0x11

    .line 36176322
    .line 36176323
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176324
    .line 36176325
    .line 36176326
    move-result v5

    .line 36176327
    if-eqz v5, :cond_34

    .line 36176328
    .line 36176329
    goto :goto_22

    .line 36176330
    :cond_34
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->r:Ljava/util/List;

    .line 36176331
    .line 36176332
    if-eqz v5, :cond_35

    .line 36176333
    .line 36176334
    :goto_22
    const/4 v5, 0x1

    .line 36176335
    goto :goto_23

    .line 36176336
    :cond_35
    const/4 v5, 0x0

    .line 36176337
    :goto_23
    if-eqz v5, :cond_36

    .line 36176338
    .line 36176339
    aget-object v1, v1, v3

    .line 36176340
    .line 36176341
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->r:Ljava/util/List;

    .line 36176342
    .line 36176343
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176344
    .line 36176345
    .line 36176346
    :cond_36
    const/16 v1, 0x12

    .line 36176347
    .line 36176348
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176349
    .line 36176350
    .line 36176351
    move-result v3

    .line 36176352
    if-eqz v3, :cond_37

    .line 36176353
    .line 36176354
    goto :goto_24

    .line 36176355
    :cond_37
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/s0;->s:I

    .line 36176356
    .line 36176357
    if-eqz v3, :cond_38

    .line 36176358
    .line 36176359
    :goto_24
    const/4 v3, 0x1

    .line 36176360
    goto :goto_25

    .line 36176361
    :cond_38
    const/4 v3, 0x0

    .line 36176362
    :goto_25
    if-eqz v3, :cond_39

    .line 36176363
    .line 36176364
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/s0;->s:I

    .line 36176365
    .line 36176366
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176367
    .line 36176368
    .line 36176369
    :cond_39
    const/16 v1, 0x13

    .line 36176370
    .line 36176371
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176372
    .line 36176373
    .line 36176374
    move-result v3

    .line 36176375
    if-eqz v3, :cond_3a

    .line 36176376
    .line 36176377
    goto :goto_26

    .line 36176378
    :cond_3a
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/s0;->t:Ljava/lang/String;

    .line 36176379
    .line 36176380
    if-eqz v3, :cond_3b

    .line 36176381
    .line 36176382
    :goto_26
    const/4 v3, 0x1

    .line 36176383
    goto :goto_27

    .line 36176384
    :cond_3b
    const/4 v3, 0x0

    .line 36176385
    :goto_27
    if-eqz v3, :cond_3c

    .line 36176386
    .line 36176387
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176388
    .line 36176389
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/s0;->t:Ljava/lang/String;

    .line 36176390
    .line 36176391
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176392
    .line 36176393
    .line 36176394
    :cond_3c
    const/16 v1, 0x14

    .line 36176395
    .line 36176396
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176397
    .line 36176398
    .line 36176399
    move-result v3

    .line 36176400
    if-eqz v3, :cond_3d

    .line 36176401
    .line 36176402
    goto :goto_28

    .line 36176403
    :cond_3d
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/s0;->u:I

    .line 36176404
    .line 36176405
    if-eqz v3, :cond_3e

    .line 36176406
    .line 36176407
    :goto_28
    const/4 v3, 0x1

    .line 36176408
    goto :goto_29

    .line 36176409
    :cond_3e
    const/4 v3, 0x0

    .line 36176410
    :goto_29
    if-eqz v3, :cond_3f

    .line 36176411
    .line 36176412
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/s0;->u:I

    .line 36176413
    .line 36176414
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176415
    .line 36176416
    .line 36176417
    :cond_3f
    const/16 v1, 0x15

    .line 36176418
    .line 36176419
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176420
    .line 36176421
    .line 36176422
    move-result v3

    .line 36176423
    if-eqz v3, :cond_40

    .line 36176424
    .line 36176425
    goto :goto_2a

    .line 36176426
    :cond_40
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/s0;->v:I

    .line 36176427
    .line 36176428
    if-eqz v3, :cond_41

    .line 36176429
    .line 36176430
    :goto_2a
    const/4 v3, 0x1

    .line 36176431
    goto :goto_2b

    .line 36176432
    :cond_41
    const/4 v3, 0x0

    .line 36176433
    :goto_2b
    if-eqz v3, :cond_42

    .line 36176434
    .line 36176435
    iget v3, p2, Lcom/kwai/kmp/framework/model/user/s0;->v:I

    .line 36176436
    .line 36176437
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176438
    .line 36176439
    .line 36176440
    :cond_42
    const/16 v1, 0x16

    .line 36176441
    .line 36176442
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176443
    .line 36176444
    .line 36176445
    move-result v3

    .line 36176446
    if-eqz v3, :cond_43

    .line 36176447
    .line 36176448
    goto :goto_2c

    .line 36176449
    :cond_43
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/s0;->w:Lcom/kwai/kmp/framework/model/user/s0$d;

    .line 36176450
    .line 36176451
    if-eqz v3, :cond_44

    .line 36176452
    .line 36176453
    :goto_2c
    const/4 v2, 0x1

    .line 36176454
    :cond_44
    if-eqz v2, :cond_45

    .line 36176455
    .line 36176456
    sget-object v2, Lcom/kwai/kmp/framework/model/user/s0$d$a;->a:Lcom/kwai/kmp/framework/model/user/s0$d$a;

    .line 36176457
    .line 36176458
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/s0;->w:Lcom/kwai/kmp/framework/model/user/s0$d;

    .line 36176459
    .line 36176460
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176461
    .line 36176462
    .line 36176463
    :cond_45
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176464
    .line 36176465
    .line 36176466
    :goto_2d
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/framework/model/user/s0$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/kmp/framework/model/user/s0$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, [Lmhk/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lcom/kwai/kmp/framework/model/user/s0;->x:[Lmhk/g;

    .line 524304
    .line 524305
    const/16 v1, 0x17

    .line 524306
    .line 524307
    new-array v1, v1, [Lmhk/g;

    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 524311
    .line 524312
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v4

    .line 524316
    aput-object v4, v1, v2

    .line 524317
    .line 524318
    const/4 v2, 0x1

    .line 524319
    sget-object v4, Lcom/kwai/kmp/framework/model/user/d0$a;->a:Lcom/kwai/kmp/framework/model/user/d0$a;

    .line 524320
    .line 524321
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v4

    .line 524325
    aput-object v4, v1, v2

    .line 524326
    .line 524327
    const/4 v2, 0x2

    .line 524328
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v4

    .line 524332
    aput-object v4, v1, v2

    .line 524333
    .line 524334
    const/4 v2, 0x3

    .line 524335
    sget-object v4, Lqhk/s0;->a:Lqhk/s0;

    .line 524336
    .line 524337
    aput-object v4, v1, v2

    .line 524338
    .line 524339
    const/4 v2, 0x4

    .line 524340
    aput-object v4, v1, v2

    .line 524341
    .line 524342
    const/4 v2, 0x5

    .line 524343
    sget-object v5, Lqhk/h;->a:Lqhk/h;

    .line 524344
    .line 524345
    aput-object v5, v1, v2

    .line 524346
    .line 524347
    const/4 v2, 0x6

    .line 524348
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v5

    .line 524352
    aput-object v5, v1, v2

    .line 524353
    .line 524354
    const/4 v2, 0x7

    .line 524355
    aput-object v4, v1, v2

    .line 524356
    .line 524357
    const/16 v2, 0x8

    .line 524358
    .line 524359
    sget-object v5, Lqhk/j0;->a:Lqhk/j0;

    .line 524360
    .line 524361
    aput-object v5, v1, v2

    .line 524362
    .line 524363
    const/16 v2, 0x9

    .line 524364
    .line 524365
    aput-object v4, v1, v2

    .line 524366
    .line 524367
    const/16 v2, 0xa

    .line 524368
    .line 524369
    aget-object v4, v0, v2

    .line 524370
    .line 524371
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v4

    .line 524375
    aput-object v4, v1, v2

    .line 524376
    .line 524377
    const/16 v2, 0xb

    .line 524378
    .line 524379
    aget-object v4, v0, v2

    .line 524380
    .line 524381
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v4

    .line 524385
    aput-object v4, v1, v2

    .line 524386
    .line 524387
    const/16 v2, 0xc

    .line 524388
    .line 524389
    sget-object v4, Lcom/kwai/kmp/framework/model/user/s0$c$a;->a:Lcom/kwai/kmp/framework/model/user/s0$c$a;

    .line 524390
    .line 524391
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v4

    .line 524395
    aput-object v4, v1, v2

    .line 524396
    .line 524397
    const/16 v2, 0xd

    .line 524398
    .line 524399
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v4

    .line 524403
    aput-object v4, v1, v2

    .line 524404
    .line 524405
    const/16 v2, 0xe

    .line 524406
    .line 524407
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v4

    .line 524411
    aput-object v4, v1, v2

    .line 524412
    .line 524413
    const/16 v2, 0xf

    .line 524414
    .line 524415
    aget-object v4, v0, v2

    .line 524416
    .line 524417
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v4

    .line 524421
    aput-object v4, v1, v2

    .line 524422
    .line 524423
    const/16 v2, 0x10

    .line 524424
    .line 524425
    aget-object v4, v0, v2

    .line 524426
    .line 524427
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v4

    .line 524431
    aput-object v4, v1, v2

    .line 524432
    .line 524433
    const/16 v2, 0x11

    .line 524434
    .line 524435
    aget-object v0, v0, v2

    .line 524436
    .line 524437
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v0

    .line 524441
    aput-object v0, v1, v2

    .line 524442
    .line 524443
    const/16 v0, 0x12

    .line 524444
    .line 524445
    aput-object v5, v1, v0

    .line 524446
    .line 524447
    const/16 v0, 0x13

    .line 524448
    .line 524449
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v2

    .line 524453
    aput-object v2, v1, v0

    .line 524454
    .line 524455
    const/16 v0, 0x14

    .line 524456
    .line 524457
    aput-object v5, v1, v0

    .line 524458
    .line 524459
    const/16 v0, 0x15

    .line 524460
    .line 524461
    aput-object v5, v1, v0

    .line 524462
    .line 524463
    const/16 v0, 0x16

    .line 524464
    .line 524465
    sget-object v2, Lcom/kwai/kmp/framework/model/user/s0$d$a;->a:Lcom/kwai/kmp/framework/model/user/s0$d$a;

    .line 524466
    .line 524467
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v2

    .line 524471
    aput-object v2, v1, v0

    .line 524472
    .line 524473
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 57

    .line 19464192
    move-object/from16 v0, p1

    .line 19464193
    .line 19464194
    const-class v1, Lcom/kwai/kmp/framework/model/user/s0$a;

    .line 19464195
    .line 19464196
    const-string v2, "3"

    .line 19464197
    .line 19464198
    move-object/from16 v3, p0

    .line 19464199
    .line 19464200
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464201
    .line 19464202
    .line 19464203
    move-result-object v1

    .line 19464204
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19464205
    .line 19464206
    if-eq v1, v2, :cond_0

    .line 19464207
    .line 19464208
    check-cast v1, Lcom/kwai/kmp/framework/model/user/s0;

    .line 19464209
    .line 19464210
    goto/16 :goto_d

    .line 19464211
    .line 19464212
    :cond_0
    const-string v1, "decoder"

    .line 19464213
    .line 19464214
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464215
    .line 19464216
    .line 19464217
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/s0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 19464218
    .line 19464219
    .line 19464220
    move-result-object v1

    .line 19464221
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 19464222
    .line 19464223
    .line 19464224
    move-result-object v0

    .line 19464225
    sget-object v2, Lcom/kwai/kmp/framework/model/user/s0;->x:[Lmhk/g;

    .line 19464226
    .line 19464227
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 19464228
    .line 19464229
    .line 19464230
    move-result v4

    .line 19464231
    const/4 v5, 0x0

    .line 19464232
    const/4 v6, 0x3

    .line 19464233
    const/4 v7, 0x5

    .line 19464234
    const/4 v8, 0x6

    .line 19464235
    const/4 v9, 0x7

    .line 19464236
    const/4 v10, 0x2

    .line 19464237
    const/4 v11, 0x4

    .line 19464238
    const/16 v12, 0x8

    .line 19464239
    .line 19464240
    const/4 v13, 0x1

    .line 19464241
    const/4 v14, 0x0

    .line 19464242
    if-eqz v4, :cond_1

    .line 19464243
    .line 19464244
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 19464245
    .line 19464246
    invoke-interface {v0, v1, v14, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464247
    .line 19464248
    .line 19464249
    move-result-object v14

    .line 19464250
    check-cast v14, Ljava/lang/String;

    .line 19464251
    .line 19464252
    sget-object v15, Lcom/kwai/kmp/framework/model/user/d0$a;->a:Lcom/kwai/kmp/framework/model/user/d0$a;

    .line 19464253
    .line 19464254
    invoke-interface {v0, v1, v13, v15, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464255
    .line 19464256
    .line 19464257
    move-result-object v13

    .line 19464258
    check-cast v13, Lcom/kwai/kmp/framework/model/user/d0;

    .line 19464259
    .line 19464260
    invoke-interface {v0, v1, v10, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464261
    .line 19464262
    .line 19464263
    move-result-object v10

    .line 19464264
    check-cast v10, Ljava/lang/String;

    .line 19464265
    .line 19464266
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19464267
    .line 19464268
    .line 19464269
    move-result-wide v27

    .line 19464270
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19464271
    .line 19464272
    .line 19464273
    move-result-wide v29

    .line 19464274
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19464275
    .line 19464276
    .line 19464277
    move-result v6

    .line 19464278
    invoke-interface {v0, v1, v8, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464279
    .line 19464280
    .line 19464281
    move-result-object v7

    .line 19464282
    check-cast v7, Ljava/lang/String;

    .line 19464283
    .line 19464284
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19464285
    .line 19464286
    .line 19464287
    move-result-wide v8

    .line 19464288
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19464289
    .line 19464290
    .line 19464291
    move-result v11

    .line 19464292
    const/16 v12, 0x9

    .line 19464293
    .line 19464294
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19464295
    .line 19464296
    .line 19464297
    move-result-wide v31

    .line 19464298
    const/16 v12, 0xa

    .line 19464299
    .line 19464300
    aget-object v15, v2, v12

    .line 19464301
    .line 19464302
    invoke-interface {v0, v1, v12, v15, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464303
    .line 19464304
    .line 19464305
    move-result-object v12

    .line 19464306
    check-cast v12, Ljava/util/List;

    .line 19464307
    .line 19464308
    const/16 v15, 0xb

    .line 19464309
    .line 19464310
    aget-object v3, v2, v15

    .line 19464311
    .line 19464312
    invoke-interface {v0, v1, v15, v3, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464313
    .line 19464314
    .line 19464315
    move-result-object v3

    .line 19464316
    check-cast v3, Ljava/util/List;

    .line 19464317
    .line 19464318
    sget-object v15, Lcom/kwai/kmp/framework/model/user/s0$c$a;->a:Lcom/kwai/kmp/framework/model/user/s0$c$a;

    .line 19464319
    .line 19464320
    move-object/from16 v24, v3

    .line 19464321
    .line 19464322
    const/16 v3, 0xc

    .line 19464323
    .line 19464324
    invoke-interface {v0, v1, v3, v15, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464325
    .line 19464326
    .line 19464327
    move-result-object v3

    .line 19464328
    check-cast v3, Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 19464329
    .line 19464330
    const/16 v15, 0xd

    .line 19464331
    .line 19464332
    invoke-interface {v0, v1, v15, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464333
    .line 19464334
    .line 19464335
    move-result-object v15

    .line 19464336
    check-cast v15, Ljava/lang/String;

    .line 19464337
    .line 19464338
    move-object/from16 v22, v3

    .line 19464339
    .line 19464340
    const/16 v3, 0xe

    .line 19464341
    .line 19464342
    invoke-interface {v0, v1, v3, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464343
    .line 19464344
    .line 19464345
    move-result-object v3

    .line 19464346
    check-cast v3, Ljava/lang/String;

    .line 19464347
    .line 19464348
    move-object/from16 v20, v3

    .line 19464349
    .line 19464350
    move/from16 v19, v6

    .line 19464351
    .line 19464352
    const/16 v3, 0xf

    .line 19464353
    .line 19464354
    aget-object v6, v2, v3

    .line 19464355
    .line 19464356
    invoke-interface {v0, v1, v3, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464357
    .line 19464358
    .line 19464359
    move-result-object v3

    .line 19464360
    check-cast v3, Ljava/util/List;

    .line 19464361
    .line 19464362
    move-object/from16 v21, v3

    .line 19464363
    .line 19464364
    const/16 v6, 0x10

    .line 19464365
    .line 19464366
    aget-object v3, v2, v6

    .line 19464367
    .line 19464368
    invoke-interface {v0, v1, v6, v3, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464369
    .line 19464370
    .line 19464371
    move-result-object v3

    .line 19464372
    check-cast v3, Ljava/util/List;

    .line 19464373
    .line 19464374
    const/16 v6, 0x11

    .line 19464375
    .line 19464376
    aget-object v2, v2, v6

    .line 19464377
    .line 19464378
    invoke-interface {v0, v1, v6, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464379
    .line 19464380
    .line 19464381
    move-result-object v2

    .line 19464382
    check-cast v2, Ljava/util/List;

    .line 19464383
    .line 19464384
    const/16 v6, 0x12

    .line 19464385
    .line 19464386
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19464387
    .line 19464388
    .line 19464389
    move-result v6

    .line 19464390
    move-object/from16 v17, v2

    .line 19464391
    .line 19464392
    const/16 v2, 0x13

    .line 19464393
    .line 19464394
    invoke-interface {v0, v1, v2, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464395
    .line 19464396
    .line 19464397
    move-result-object v2

    .line 19464398
    check-cast v2, Ljava/lang/String;

    .line 19464399
    .line 19464400
    const/16 v4, 0x14

    .line 19464401
    .line 19464402
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19464403
    .line 19464404
    .line 19464405
    move-result v4

    .line 19464406
    const/16 v5, 0x15

    .line 19464407
    .line 19464408
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19464409
    .line 19464410
    .line 19464411
    move-result v5

    .line 19464412
    move-object/from16 p1, v2

    .line 19464413
    .line 19464414
    const/16 v2, 0x16

    .line 19464415
    .line 19464416
    move-object/from16 v16, v3

    .line 19464417
    .line 19464418
    sget-object v3, Lcom/kwai/kmp/framework/model/user/s0$d$a;->a:Lcom/kwai/kmp/framework/model/user/s0$d$a;

    .line 19464419
    .line 19464420
    move-object/from16 v18, v14

    .line 19464421
    .line 19464422
    const/4 v14, 0x0

    .line 19464423
    invoke-interface {v0, v1, v2, v3, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464424
    .line 19464425
    .line 19464426
    move-result-object v2

    .line 19464427
    check-cast v2, Lcom/kwai/kmp/framework/model/user/s0$d;

    .line 19464428
    .line 19464429
    const v3, 0x7fffff

    .line 19464430
    .line 19464431
    .line 19464432
    move-object/from16 v39, p1

    .line 19464433
    .line 19464434
    move-object/from16 v42, v2

    .line 19464435
    .line 19464436
    move/from16 v40, v4

    .line 19464437
    .line 19464438
    move/from16 v41, v5

    .line 19464439
    .line 19464440
    move/from16 v38, v6

    .line 19464441
    .line 19464442
    move-wide/from16 v25, v8

    .line 19464443
    .line 19464444
    move-object/from16 v33, v15

    .line 19464445
    .line 19464446
    move-object/from16 v36, v16

    .line 19464447
    .line 19464448
    move-object/from16 v37, v17

    .line 19464449
    .line 19464450
    move-object/from16 v16, v18

    .line 19464451
    .line 19464452
    move/from16 v23, v19

    .line 19464453
    .line 19464454
    move-object/from16 v34, v20

    .line 19464455
    .line 19464456
    move-object/from16 v35, v21

    .line 19464457
    .line 19464458
    move-wide/from16 v19, v27

    .line 19464459
    .line 19464460
    const v15, 0x7fffff

    .line 19464461
    .line 19464462
    .line 19464463
    move-object/from16 v18, v10

    .line 19464464
    .line 19464465
    move/from16 v27, v11

    .line 19464466
    .line 19464467
    move-object/from16 v17, v13

    .line 19464468
    .line 19464469
    move-object/from16 v54, v24

    .line 19464470
    .line 19464471
    move-object/from16 v24, v7

    .line 19464472
    .line 19464473
    move-wide/from16 v55, v29

    .line 19464474
    .line 19464475
    move-object/from16 v30, v12

    .line 19464476
    .line 19464477
    move-wide/from16 v28, v31

    .line 19464478
    .line 19464479
    move-object/from16 v32, v22

    .line 19464480
    .line 19464481
    move-object/from16 v31, v54

    .line 19464482
    .line 19464483
    move-wide/from16 v21, v55

    .line 19464484
    .line 19464485
    goto/16 :goto_c

    .line 19464486
    .line 19464487
    :cond_1
    move-object v14, v5

    .line 19464488
    const/4 v3, 0x0

    .line 19464489
    const-wide/16 v4, 0x0

    .line 19464490
    .line 19464491
    move-wide/from16 v42, v4

    .line 19464492
    .line 19464493
    move-wide/from16 v45, v42

    .line 19464494
    .line 19464495
    move-wide/from16 v47, v45

    .line 19464496
    .line 19464497
    move-wide/from16 v49, v47

    .line 19464498
    .line 19464499
    move-object v3, v14

    .line 19464500
    move-object v5, v3

    .line 19464501
    move-object v6, v5

    .line 19464502
    move-object v7, v6

    .line 19464503
    move-object v8, v7

    .line 19464504
    move-object v9, v8

    .line 19464505
    move-object v10, v9

    .line 19464506
    move-object v11, v10

    .line 19464507
    move-object v12, v11

    .line 19464508
    move-object v13, v12

    .line 19464509
    move-object v15, v13

    .line 19464510
    move-object/from16 v38, v15

    .line 19464511
    .line 19464512
    move-object/from16 v39, v38

    .line 19464513
    .line 19464514
    const/4 v4, 0x0

    .line 19464515
    const/16 v34, 0x0

    .line 19464516
    .line 19464517
    const/16 v37, 0x0

    .line 19464518
    .line 19464519
    const/16 v40, 0x0

    .line 19464520
    .line 19464521
    const/16 v41, 0x0

    .line 19464522
    .line 19464523
    const/16 v44, 0x0

    .line 19464524
    .line 19464525
    const/16 v51, 0x1

    .line 19464526
    .line 19464527
    :goto_0
    if-eqz v51, :cond_2

    .line 19464528
    .line 19464529
    move-object/from16 v52, v13

    .line 19464530
    .line 19464531
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19464532
    .line 19464533
    .line 19464534
    move-result v13

    .line 19464535
    packed-switch v13, :pswitch_data_0

    .line 19464536
    .line 19464537
    .line 19464538
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19464539
    .line 19464540
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19464541
    .line 19464542
    .line 19464543
    throw v0

    .line 19464544
    :pswitch_0
    const/16 v13, 0x16

    .line 19464545
    .line 19464546
    move-object/from16 v53, v8

    .line 19464547
    .line 19464548
    sget-object v8, Lcom/kwai/kmp/framework/model/user/s0$d$a;->a:Lcom/kwai/kmp/framework/model/user/s0$d$a;

    .line 19464549
    .line 19464550
    invoke-interface {v0, v1, v13, v8, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464551
    .line 19464552
    .line 19464553
    move-result-object v8

    .line 19464554
    move-object v12, v8

    .line 19464555
    check-cast v12, Lcom/kwai/kmp/framework/model/user/s0$d;

    .line 19464556
    .line 19464557
    const/high16 v8, 0x400000

    .line 19464558
    .line 19464559
    const/16 v8, 0xf

    .line 19464560
    .line 19464561
    const/high16 v13, 0x400000

    .line 19464562
    .line 19464563
    goto/16 :goto_3

    .line 19464564
    .line 19464565
    :pswitch_1
    move-object/from16 v53, v8

    .line 19464566
    .line 19464567
    const/16 v8, 0x15

    .line 19464568
    .line 19464569
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19464570
    .line 19464571
    .line 19464572
    move-result v34

    .line 19464573
    const/high16 v8, 0x200000

    .line 19464574
    .line 19464575
    const/16 v8, 0x14

    .line 19464576
    .line 19464577
    const/high16 v13, 0x200000

    .line 19464578
    .line 19464579
    goto :goto_1

    .line 19464580
    :pswitch_2
    move-object/from16 v53, v8

    .line 19464581
    .line 19464582
    const/16 v8, 0x14

    .line 19464583
    .line 19464584
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19464585
    .line 19464586
    .line 19464587
    move-result v13

    .line 19464588
    const/high16 v37, 0x100000

    .line 19464589
    .line 19464590
    move/from16 v37, v13

    .line 19464591
    .line 19464592
    const/high16 v13, 0x100000

    .line 19464593
    .line 19464594
    :goto_1
    or-int/2addr v4, v13

    .line 19464595
    move-object/from16 v33, v2

    .line 19464596
    .line 19464597
    const/4 v2, 0x3

    .line 19464598
    const/4 v8, 0x5

    .line 19464599
    goto/16 :goto_9

    .line 19464600
    .line 19464601
    :pswitch_3
    move-object/from16 v53, v8

    .line 19464602
    .line 19464603
    const/16 v8, 0x14

    .line 19464604
    .line 19464605
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 19464606
    .line 19464607
    const/16 v8, 0x13

    .line 19464608
    .line 19464609
    invoke-interface {v0, v1, v8, v13, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464610
    .line 19464611
    .line 19464612
    move-result-object v13

    .line 19464613
    move-object v14, v13

    .line 19464614
    check-cast v14, Ljava/lang/String;

    .line 19464615
    .line 19464616
    const/high16 v13, 0x80000

    .line 19464617
    .line 19464618
    goto :goto_2

    .line 19464619
    :pswitch_4
    move-object/from16 v53, v8

    .line 19464620
    .line 19464621
    const/16 v8, 0x13

    .line 19464622
    .line 19464623
    const/16 v13, 0x12

    .line 19464624
    .line 19464625
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19464626
    .line 19464627
    .line 19464628
    move-result v41

    .line 19464629
    const/high16 v16, 0x40000

    .line 19464630
    .line 19464631
    or-int v4, v4, v16

    .line 19464632
    .line 19464633
    goto/16 :goto_4

    .line 19464634
    .line 19464635
    :pswitch_5
    move-object/from16 v53, v8

    .line 19464636
    .line 19464637
    const/16 v8, 0x11

    .line 19464638
    .line 19464639
    aget-object v13, v2, v8

    .line 19464640
    .line 19464641
    invoke-interface {v0, v1, v8, v13, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464642
    .line 19464643
    .line 19464644
    move-result-object v6

    .line 19464645
    check-cast v6, Ljava/util/List;

    .line 19464646
    .line 19464647
    const/high16 v13, 0x20000

    .line 19464648
    .line 19464649
    :goto_2
    const/16 v8, 0xf

    .line 19464650
    .line 19464651
    goto :goto_3

    .line 19464652
    :pswitch_6
    move-object/from16 v53, v8

    .line 19464653
    .line 19464654
    const/16 v13, 0x10

    .line 19464655
    .line 19464656
    aget-object v8, v2, v13

    .line 19464657
    .line 19464658
    invoke-interface {v0, v1, v13, v8, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464659
    .line 19464660
    .line 19464661
    move-result-object v8

    .line 19464662
    check-cast v8, Ljava/util/List;

    .line 19464663
    .line 19464664
    const/high16 v10, 0x10000

    .line 19464665
    .line 19464666
    or-int/2addr v4, v10

    .line 19464667
    move-object v10, v8

    .line 19464668
    goto :goto_4

    .line 19464669
    :pswitch_7
    move-object/from16 v53, v8

    .line 19464670
    .line 19464671
    const/16 v8, 0xf

    .line 19464672
    .line 19464673
    aget-object v13, v2, v8

    .line 19464674
    .line 19464675
    invoke-interface {v0, v1, v8, v13, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464676
    .line 19464677
    .line 19464678
    move-result-object v9

    .line 19464679
    check-cast v9, Ljava/util/List;

    .line 19464680
    .line 19464681
    const v13, 0x8000

    .line 19464682
    .line 19464683
    .line 19464684
    :goto_3
    or-int/2addr v4, v13

    .line 19464685
    goto :goto_4

    .line 19464686
    :pswitch_8
    move-object/from16 v53, v8

    .line 19464687
    .line 19464688
    const/16 v8, 0xf

    .line 19464689
    .line 19464690
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 19464691
    .line 19464692
    const/16 v8, 0xe

    .line 19464693
    .line 19464694
    invoke-interface {v0, v1, v8, v13, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464695
    .line 19464696
    .line 19464697
    move-result-object v3

    .line 19464698
    check-cast v3, Ljava/lang/String;

    .line 19464699
    .line 19464700
    or-int/lit16 v4, v4, 0x4000

    .line 19464701
    .line 19464702
    goto :goto_4

    .line 19464703
    :pswitch_9
    move-object/from16 v53, v8

    .line 19464704
    .line 19464705
    const/16 v8, 0xe

    .line 19464706
    .line 19464707
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 19464708
    .line 19464709
    const/16 v8, 0xd

    .line 19464710
    .line 19464711
    invoke-interface {v0, v1, v8, v13, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464712
    .line 19464713
    .line 19464714
    move-result-object v5

    .line 19464715
    check-cast v5, Ljava/lang/String;

    .line 19464716
    .line 19464717
    or-int/lit16 v4, v4, 0x2000

    .line 19464718
    .line 19464719
    goto :goto_4

    .line 19464720
    :pswitch_a
    move-object/from16 v53, v8

    .line 19464721
    .line 19464722
    const/16 v8, 0xd

    .line 19464723
    .line 19464724
    sget-object v13, Lcom/kwai/kmp/framework/model/user/s0$c$a;->a:Lcom/kwai/kmp/framework/model/user/s0$c$a;

    .line 19464725
    .line 19464726
    const/16 v8, 0xc

    .line 19464727
    .line 19464728
    invoke-interface {v0, v1, v8, v13, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464729
    .line 19464730
    .line 19464731
    move-result-object v11

    .line 19464732
    check-cast v11, Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 19464733
    .line 19464734
    or-int/lit16 v4, v4, 0x1000

    .line 19464735
    .line 19464736
    goto :goto_4

    .line 19464737
    :pswitch_b
    move-object/from16 v53, v8

    .line 19464738
    .line 19464739
    const/16 v13, 0xb

    .line 19464740
    .line 19464741
    aget-object v8, v2, v13

    .line 19464742
    .line 19464743
    invoke-interface {v0, v1, v13, v8, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464744
    .line 19464745
    .line 19464746
    move-result-object v7

    .line 19464747
    check-cast v7, Ljava/util/List;

    .line 19464748
    .line 19464749
    or-int/lit16 v4, v4, 0x800

    .line 19464750
    .line 19464751
    goto :goto_4

    .line 19464752
    :pswitch_c
    move-object/from16 v53, v8

    .line 19464753
    .line 19464754
    const/16 v8, 0xa

    .line 19464755
    .line 19464756
    aget-object v13, v2, v8

    .line 19464757
    .line 19464758
    invoke-interface {v0, v1, v8, v13, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464759
    .line 19464760
    .line 19464761
    move-result-object v13

    .line 19464762
    check-cast v13, Ljava/util/List;

    .line 19464763
    .line 19464764
    or-int/lit16 v4, v4, 0x400

    .line 19464765
    .line 19464766
    move-object v15, v13

    .line 19464767
    :goto_4
    const/4 v8, 0x7

    .line 19464768
    const/16 v13, 0x9

    .line 19464769
    .line 19464770
    goto :goto_6

    .line 19464771
    :pswitch_d
    move-object/from16 v53, v8

    .line 19464772
    .line 19464773
    const/16 v8, 0xa

    .line 19464774
    .line 19464775
    const/16 v13, 0x9

    .line 19464776
    .line 19464777
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19464778
    .line 19464779
    .line 19464780
    move-result-wide v49

    .line 19464781
    or-int/lit16 v4, v4, 0x200

    .line 19464782
    .line 19464783
    goto :goto_5

    .line 19464784
    :pswitch_e
    move-object/from16 v53, v8

    .line 19464785
    .line 19464786
    const/16 v8, 0x8

    .line 19464787
    .line 19464788
    const/16 v13, 0x9

    .line 19464789
    .line 19464790
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19464791
    .line 19464792
    .line 19464793
    move-result v44

    .line 19464794
    or-int/lit16 v4, v4, 0x100

    .line 19464795
    .line 19464796
    :goto_5
    const/4 v8, 0x7

    .line 19464797
    goto :goto_6

    .line 19464798
    :pswitch_f
    move-object/from16 v53, v8

    .line 19464799
    .line 19464800
    const/4 v8, 0x7

    .line 19464801
    const/16 v13, 0x9

    .line 19464802
    .line 19464803
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19464804
    .line 19464805
    .line 19464806
    move-result-wide v42

    .line 19464807
    or-int/lit16 v4, v4, 0x80

    .line 19464808
    .line 19464809
    :goto_6
    move-object/from16 v13, v52

    .line 19464810
    .line 19464811
    move-object/from16 v8, v53

    .line 19464812
    .line 19464813
    goto/16 :goto_0

    .line 19464814
    .line 19464815
    :pswitch_10
    move-object/from16 v53, v8

    .line 19464816
    .line 19464817
    const/16 v13, 0x9

    .line 19464818
    .line 19464819
    sget-object v8, Lqhk/o1;->a:Lqhk/o1;

    .line 19464820
    .line 19464821
    move-object/from16 v33, v2

    .line 19464822
    .line 19464823
    move-object/from16 v13, v53

    .line 19464824
    .line 19464825
    const/4 v2, 0x6

    .line 19464826
    invoke-interface {v0, v1, v2, v8, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464827
    .line 19464828
    .line 19464829
    move-result-object v8

    .line 19464830
    check-cast v8, Ljava/lang/String;

    .line 19464831
    .line 19464832
    or-int/lit8 v4, v4, 0x40

    .line 19464833
    .line 19464834
    move-object v13, v8

    .line 19464835
    const/4 v2, 0x3

    .line 19464836
    const/4 v8, 0x5

    .line 19464837
    goto :goto_8

    .line 19464838
    :pswitch_11
    move-object/from16 v33, v2

    .line 19464839
    .line 19464840
    move-object v13, v8

    .line 19464841
    const/4 v2, 0x6

    .line 19464842
    const/4 v8, 0x5

    .line 19464843
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 19464844
    .line 19464845
    .line 19464846
    move-result v40

    .line 19464847
    or-int/lit8 v4, v4, 0x20

    .line 19464848
    .line 19464849
    goto :goto_7

    .line 19464850
    :pswitch_12
    move-object/from16 v33, v2

    .line 19464851
    .line 19464852
    move-object v13, v8

    .line 19464853
    const/4 v2, 0x4

    .line 19464854
    const/4 v8, 0x5

    .line 19464855
    invoke-interface {v0, v1, v2}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19464856
    .line 19464857
    .line 19464858
    move-result-wide v47

    .line 19464859
    or-int/lit8 v4, v4, 0x10

    .line 19464860
    .line 19464861
    :goto_7
    const/4 v2, 0x3

    .line 19464862
    goto :goto_8

    .line 19464863
    :pswitch_13
    move-object/from16 v33, v2

    .line 19464864
    .line 19464865
    move-object v13, v8

    .line 19464866
    const/4 v2, 0x3

    .line 19464867
    const/4 v8, 0x5

    .line 19464868
    invoke-interface {v0, v1, v2}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19464869
    .line 19464870
    .line 19464871
    move-result-wide v45

    .line 19464872
    or-int/lit8 v4, v4, 0x8

    .line 19464873
    .line 19464874
    :goto_8
    move-object/from16 v53, v13

    .line 19464875
    .line 19464876
    :goto_9
    move-object/from16 v2, v33

    .line 19464877
    .line 19464878
    goto :goto_6

    .line 19464879
    :pswitch_14
    move-object/from16 v33, v2

    .line 19464880
    .line 19464881
    move-object v13, v8

    .line 19464882
    const/4 v8, 0x5

    .line 19464883
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 19464884
    .line 19464885
    move-object/from16 v29, v3

    .line 19464886
    .line 19464887
    move-object/from16 v8, v52

    .line 19464888
    .line 19464889
    const/4 v3, 0x2

    .line 19464890
    invoke-interface {v0, v1, v3, v2, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464891
    .line 19464892
    .line 19464893
    move-result-object v2

    .line 19464894
    check-cast v2, Ljava/lang/String;

    .line 19464895
    .line 19464896
    or-int/lit8 v4, v4, 0x4

    .line 19464897
    .line 19464898
    move-object/from16 v28, v5

    .line 19464899
    .line 19464900
    move-object/from16 v27, v39

    .line 19464901
    .line 19464902
    const/4 v3, 0x0

    .line 19464903
    goto :goto_b

    .line 19464904
    :pswitch_15
    move-object/from16 v33, v2

    .line 19464905
    .line 19464906
    move-object/from16 v29, v3

    .line 19464907
    .line 19464908
    move-object v13, v8

    .line 19464909
    move-object/from16 v8, v52

    .line 19464910
    .line 19464911
    const/4 v3, 0x2

    .line 19464912
    sget-object v2, Lcom/kwai/kmp/framework/model/user/d0$a;->a:Lcom/kwai/kmp/framework/model/user/d0$a;

    .line 19464913
    .line 19464914
    move-object/from16 v28, v5

    .line 19464915
    .line 19464916
    move-object/from16 v3, v39

    .line 19464917
    .line 19464918
    const/4 v5, 0x1

    .line 19464919
    invoke-interface {v0, v1, v5, v2, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464920
    .line 19464921
    .line 19464922
    move-result-object v2

    .line 19464923
    check-cast v2, Lcom/kwai/kmp/framework/model/user/d0;

    .line 19464924
    .line 19464925
    or-int/lit8 v3, v4, 0x2

    .line 19464926
    .line 19464927
    move-object/from16 v27, v2

    .line 19464928
    .line 19464929
    move v4, v3

    .line 19464930
    move-object/from16 v2, v38

    .line 19464931
    .line 19464932
    const/4 v3, 0x0

    .line 19464933
    goto :goto_a

    .line 19464934
    :pswitch_16
    move-object/from16 v33, v2

    .line 19464935
    .line 19464936
    move-object/from16 v29, v3

    .line 19464937
    .line 19464938
    move-object/from16 v28, v5

    .line 19464939
    .line 19464940
    move-object v13, v8

    .line 19464941
    move-object/from16 v3, v39

    .line 19464942
    .line 19464943
    move-object/from16 v8, v52

    .line 19464944
    .line 19464945
    const/4 v5, 0x1

    .line 19464946
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 19464947
    .line 19464948
    move-object/from16 v27, v3

    .line 19464949
    .line 19464950
    move-object/from16 v5, v38

    .line 19464951
    .line 19464952
    const/4 v3, 0x0

    .line 19464953
    invoke-interface {v0, v1, v3, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464954
    .line 19464955
    .line 19464956
    move-result-object v2

    .line 19464957
    check-cast v2, Ljava/lang/String;

    .line 19464958
    .line 19464959
    or-int/lit8 v4, v4, 0x1

    .line 19464960
    .line 19464961
    :goto_a
    move-object/from16 v38, v2

    .line 19464962
    .line 19464963
    move-object v2, v8

    .line 19464964
    :goto_b
    move-object v8, v13

    .line 19464965
    move-object/from16 v39, v27

    .line 19464966
    .line 19464967
    move-object/from16 v5, v28

    .line 19464968
    .line 19464969
    move-object/from16 v3, v29

    .line 19464970
    .line 19464971
    move-object v13, v2

    .line 19464972
    move-object/from16 v2, v33

    .line 19464973
    .line 19464974
    goto/16 :goto_0

    .line 19464975
    .line 19464976
    :pswitch_17
    move-object/from16 v29, v3

    .line 19464977
    .line 19464978
    move-object/from16 v28, v5

    .line 19464979
    .line 19464980
    move-object v13, v8

    .line 19464981
    move-object/from16 v5, v38

    .line 19464982
    .line 19464983
    move-object/from16 v27, v39

    .line 19464984
    .line 19464985
    move-object/from16 v8, v52

    .line 19464986
    .line 19464987
    const/4 v3, 0x0

    .line 19464988
    move-object/from16 v5, v28

    .line 19464989
    .line 19464990
    move-object/from16 v3, v29

    .line 19464991
    .line 19464992
    const/16 v51, 0x0

    .line 19464993
    .line 19464994
    move-object/from16 v54, v13

    .line 19464995
    .line 19464996
    move-object v13, v8

    .line 19464997
    move-object/from16 v8, v54

    .line 19464998
    .line 19464999
    goto/16 :goto_0

    .line 19465000
    .line 19465001
    :cond_2
    move-object/from16 v29, v3

    .line 19465002
    .line 19465003
    move-object/from16 v28, v5

    .line 19465004
    .line 19465005
    move-object/from16 v5, v38

    .line 19465006
    .line 19465007
    move-object/from16 v27, v39

    .line 19465008
    .line 19465009
    move-object/from16 v54, v13

    .line 19465010
    .line 19465011
    move-object v13, v8

    .line 19465012
    move-object/from16 v8, v54

    .line 19465013
    .line 19465014
    move-object/from16 v16, v5

    .line 19465015
    .line 19465016
    move-object/from16 v31, v7

    .line 19465017
    .line 19465018
    move-object/from16 v18, v8

    .line 19465019
    .line 19465020
    move-object/from16 v35, v9

    .line 19465021
    .line 19465022
    move-object/from16 v36, v10

    .line 19465023
    .line 19465024
    move-object/from16 v32, v11

    .line 19465025
    .line 19465026
    move-object/from16 v24, v13

    .line 19465027
    .line 19465028
    move-object/from16 v39, v14

    .line 19465029
    .line 19465030
    move-object/from16 v30, v15

    .line 19465031
    .line 19465032
    move-object/from16 v17, v27

    .line 19465033
    .line 19465034
    move-object/from16 v33, v28

    .line 19465035
    .line 19465036
    move/from16 v23, v40

    .line 19465037
    .line 19465038
    move/from16 v38, v41

    .line 19465039
    .line 19465040
    move-wide/from16 v25, v42

    .line 19465041
    .line 19465042
    move/from16 v27, v44

    .line 19465043
    .line 19465044
    move-wide/from16 v19, v45

    .line 19465045
    .line 19465046
    move-wide/from16 v21, v47

    .line 19465047
    .line 19465048
    move v15, v4

    .line 19465049
    move-object/from16 v42, v12

    .line 19465050
    .line 19465051
    move/from16 v41, v34

    .line 19465052
    .line 19465053
    move/from16 v40, v37

    .line 19465054
    .line 19465055
    move-object/from16 v37, v6

    .line 19465056
    .line 19465057
    move-object/from16 v34, v29

    .line 19465058
    .line 19465059
    move-wide/from16 v28, v49

    .line 19465060
    .line 19465061
    :goto_c
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19465062
    .line 19465063
    .line 19465064
    new-instance v1, Lcom/kwai/kmp/framework/model/user/s0;

    .line 19465065
    .line 19465066
    move-object v14, v1

    .line 19465067
    const/16 v43, 0x0

    .line 19465068
    .line 19465069
    invoke-direct/range {v14 .. v43}, Lcom/kwai/kmp/framework/model/user/s0;-><init>(ILjava/lang/String;Lcom/kwai/kmp/framework/model/user/d0;Ljava/lang/String;JJZLjava/lang/String;JIJLjava/util/List;Ljava/util/List;Lcom/kwai/kmp/framework/model/user/s0$c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;IILcom/kwai/kmp/framework/model/user/s0$d;Lqhk/i1;)V

    .line 19465070
    .line 19465071
    .line 19465072
    :goto_d
    return-object v1

    .line 19465073
    nop

    .line 19465074
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/s0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
