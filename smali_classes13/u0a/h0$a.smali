.class public final Lu0a/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/h0;",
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
.field public static final a:Lu0a/h0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    new-instance v0, Lu0a/h0$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu0a/h0$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu0a/h0$a;->a:Lu0a/h0$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.CreateVoiceCallRequest"

    .line 524298
    .line 524299
    const/16 v3, 0xa

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "chatTarget"

    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524308
    .line 524309
    .line 524310
    new-instance v0, Lu0a/l$a$a;

    .line 524311
    .line 524312
    invoke-direct {v0, v2}, Lu0a/l$a$a;-><init>(I)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "callType"

    .line 524319
    .line 524320
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Lu0a/l$a$a;

    .line 524324
    .line 524325
    const/4 v3, 0x2

    .line 524326
    invoke-direct {v0, v3}, Lu0a/l$a$a;-><init>(I)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v0, "chatMode"

    .line 524333
    .line 524334
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524335
    .line 524336
    .line 524337
    new-instance v0, Lu0a/l$a$a;

    .line 524338
    .line 524339
    const/4 v3, 0x3

    .line 524340
    invoke-direct {v0, v3}, Lu0a/l$a$a;-><init>(I)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524344
    .line 524345
    .line 524346
    const-string v0, "extra"

    .line 524347
    .line 524348
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v0, Lu0a/l$a$a;

    .line 524352
    .line 524353
    const/4 v3, 0x4

    .line 524354
    invoke-direct {v0, v3}, Lu0a/l$a$a;-><init>(I)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "callParam"

    .line 524361
    .line 524362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524363
    .line 524364
    .line 524365
    new-instance v0, Lu0a/l$a$a;

    .line 524366
    .line 524367
    const/4 v3, 0x5

    .line 524368
    invoke-direct {v0, v3}, Lu0a/l$a$a;-><init>(I)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524372
    .line 524373
    .line 524374
    const-string v0, "chatTag"

    .line 524375
    .line 524376
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524377
    .line 524378
    .line 524379
    new-instance v0, Lu0a/l$a$a;

    .line 524380
    .line 524381
    const/4 v3, 0x6

    .line 524382
    invoke-direct {v0, v3}, Lu0a/l$a$a;-><init>(I)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524386
    .line 524387
    .line 524388
    const-string v0, "participant"

    .line 524389
    .line 524390
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524391
    .line 524392
    .line 524393
    new-instance v0, Lu0a/l$a$a;

    .line 524394
    .line 524395
    const/16 v3, 0xb

    .line 524396
    .line 524397
    invoke-direct {v0, v3}, Lu0a/l$a$a;-><init>(I)V

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524401
    .line 524402
    .line 524403
    const-string v0, "title"

    .line 524404
    .line 524405
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524406
    .line 524407
    .line 524408
    new-instance v0, Lu0a/l$a$a;

    .line 524409
    .line 524410
    const/16 v3, 0xc

    .line 524411
    .line 524412
    invoke-direct {v0, v3}, Lu0a/l$a$a;-><init>(I)V

    .line 524413
    .line 524414
    .line 524415
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524416
    .line 524417
    .line 524418
    const-string v0, "bizData"

    .line 524419
    .line 524420
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524421
    .line 524422
    .line 524423
    new-instance v0, Lu0a/l$a$a;

    .line 524424
    .line 524425
    const/16 v3, 0x15

    .line 524426
    .line 524427
    invoke-direct {v0, v3}, Lu0a/l$a$a;-><init>(I)V

    .line 524428
    .line 524429
    .line 524430
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524431
    .line 524432
    .line 524433
    const-string v0, "sceneType"

    .line 524434
    .line 524435
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524436
    .line 524437
    .line 524438
    new-instance v0, Lu0a/l$a$a;

    .line 524439
    .line 524440
    const/16 v2, 0x16

    .line 524441
    .line 524442
    invoke-direct {v0, v2}, Lu0a/l$a$a;-><init>(I)V

    .line 524443
    .line 524444
    .line 524445
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524446
    .line 524447
    .line 524448
    sput-object v1, Lu0a/h0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524449
    .line 524450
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
    .locals 7

    .line 36175872
    check-cast p2, Lu0a/h0;

    .line 36175873
    .line 36175874
    const-string v0, "encoder"

    .line 36175875
    .line 36175876
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175877
    .line 36175878
    .line 36175879
    const-string v0, "value"

    .line 36175880
    .line 36175881
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175882
    .line 36175883
    .line 36175884
    invoke-virtual {p0}, Lu0a/h0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v0

    .line 36175888
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object p1

    .line 36175892
    sget-object v1, Lu0a/h0;->k:[Lmhk/g;

    .line 36175893
    .line 36175894
    const/4 v2, 0x0

    .line 36175895
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175896
    .line 36175897
    .line 36175898
    move-result v3

    .line 36175899
    const/4 v4, 0x1

    .line 36175900
    if-eqz v3, :cond_0

    .line 36175901
    .line 36175902
    goto :goto_0

    .line 36175903
    :cond_0
    iget-object v3, p2, Lu0a/h0;->a:Lu0a/x;

    .line 36175904
    .line 36175905
    if-eqz v3, :cond_1

    .line 36175906
    .line 36175907
    :goto_0
    const/4 v3, 0x1

    .line 36175908
    goto :goto_1

    .line 36175909
    :cond_1
    const/4 v3, 0x0

    .line 36175910
    :goto_1
    if-eqz v3, :cond_2

    .line 36175911
    .line 36175912
    sget-object v3, Lu0a/x$a;->a:Lu0a/x$a;

    .line 36175913
    .line 36175914
    iget-object v5, p2, Lu0a/h0;->a:Lu0a/x;

    .line 36175915
    .line 36175916
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175917
    .line 36175918
    .line 36175919
    :cond_2
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175920
    .line 36175921
    .line 36175922
    move-result v3

    .line 36175923
    if-eqz v3, :cond_3

    .line 36175924
    .line 36175925
    goto :goto_2

    .line 36175926
    :cond_3
    iget v3, p2, Lu0a/h0;->b:I

    .line 36175927
    .line 36175928
    if-eqz v3, :cond_4

    .line 36175929
    .line 36175930
    :goto_2
    const/4 v3, 0x1

    .line 36175931
    goto :goto_3

    .line 36175932
    :cond_4
    const/4 v3, 0x0

    .line 36175933
    :goto_3
    if-eqz v3, :cond_5

    .line 36175934
    .line 36175935
    iget v3, p2, Lu0a/h0;->b:I

    .line 36175936
    .line 36175937
    invoke-interface {p1, v0, v4, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175938
    .line 36175939
    .line 36175940
    :cond_5
    const/4 v3, 0x2

    .line 36175941
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175942
    .line 36175943
    .line 36175944
    move-result v5

    .line 36175945
    if-eqz v5, :cond_6

    .line 36175946
    .line 36175947
    goto :goto_4

    .line 36175948
    :cond_6
    iget v5, p2, Lu0a/h0;->c:I

    .line 36175949
    .line 36175950
    if-eqz v5, :cond_7

    .line 36175951
    .line 36175952
    :goto_4
    const/4 v5, 0x1

    .line 36175953
    goto :goto_5

    .line 36175954
    :cond_7
    const/4 v5, 0x0

    .line 36175955
    :goto_5
    if-eqz v5, :cond_8

    .line 36175956
    .line 36175957
    iget v5, p2, Lu0a/h0;->c:I

    .line 36175958
    .line 36175959
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175960
    .line 36175961
    .line 36175962
    :cond_8
    const/4 v3, 0x3

    .line 36175963
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175964
    .line 36175965
    .line 36175966
    move-result v5

    .line 36175967
    if-eqz v5, :cond_9

    .line 36175968
    .line 36175969
    goto :goto_6

    .line 36175970
    :cond_9
    iget-object v5, p2, Lu0a/h0;->d:[B

    .line 36175971
    .line 36175972
    new-array v6, v2, [B

    .line 36175973
    .line 36175974
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175975
    .line 36175976
    .line 36175977
    move-result v5

    .line 36175978
    if-nez v5, :cond_a

    .line 36175979
    .line 36175980
    :goto_6
    const/4 v5, 0x1

    .line 36175981
    goto :goto_7

    .line 36175982
    :cond_a
    const/4 v5, 0x0

    .line 36175983
    :goto_7
    if-eqz v5, :cond_b

    .line 36175984
    .line 36175985
    sget-object v5, Lqhk/j;->c:Lqhk/j;

    .line 36175986
    .line 36175987
    iget-object v6, p2, Lu0a/h0;->d:[B

    .line 36175988
    .line 36175989
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175990
    .line 36175991
    .line 36175992
    :cond_b
    const/4 v3, 0x4

    .line 36175993
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175994
    .line 36175995
    .line 36175996
    move-result v5

    .line 36175997
    if-eqz v5, :cond_c

    .line 36175998
    .line 36175999
    goto :goto_8

    .line 36176000
    :cond_c
    iget-object v5, p2, Lu0a/h0;->e:Lu0a/l;

    .line 36176001
    .line 36176002
    if-eqz v5, :cond_d

    .line 36176003
    .line 36176004
    :goto_8
    const/4 v5, 0x1

    .line 36176005
    goto :goto_9

    .line 36176006
    :cond_d
    const/4 v5, 0x0

    .line 36176007
    :goto_9
    if-eqz v5, :cond_e

    .line 36176008
    .line 36176009
    sget-object v5, Lu0a/l$a;->a:Lu0a/l$a;

    .line 36176010
    .line 36176011
    iget-object v6, p2, Lu0a/h0;->e:Lu0a/l;

    .line 36176012
    .line 36176013
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176014
    .line 36176015
    .line 36176016
    :cond_e
    const/4 v3, 0x5

    .line 36176017
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176018
    .line 36176019
    .line 36176020
    move-result v5

    .line 36176021
    if-eqz v5, :cond_f

    .line 36176022
    .line 36176023
    goto :goto_a

    .line 36176024
    :cond_f
    iget v5, p2, Lu0a/h0;->f:I

    .line 36176025
    .line 36176026
    if-eqz v5, :cond_10

    .line 36176027
    .line 36176028
    :goto_a
    const/4 v5, 0x1

    .line 36176029
    goto :goto_b

    .line 36176030
    :cond_10
    const/4 v5, 0x0

    .line 36176031
    :goto_b
    if-eqz v5, :cond_11

    .line 36176032
    .line 36176033
    iget v5, p2, Lu0a/h0;->f:I

    .line 36176034
    .line 36176035
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176036
    .line 36176037
    .line 36176038
    :cond_11
    const/4 v3, 0x6

    .line 36176039
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176040
    .line 36176041
    .line 36176042
    move-result v5

    .line 36176043
    if-eqz v5, :cond_12

    .line 36176044
    .line 36176045
    goto :goto_c

    .line 36176046
    :cond_12
    iget-object v5, p2, Lu0a/h0;->g:Ljava/util/List;

    .line 36176047
    .line 36176048
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36176049
    .line 36176050
    .line 36176051
    move-result-object v6

    .line 36176052
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176053
    .line 36176054
    .line 36176055
    move-result v5

    .line 36176056
    if-nez v5, :cond_13

    .line 36176057
    .line 36176058
    :goto_c
    const/4 v5, 0x1

    .line 36176059
    goto :goto_d

    .line 36176060
    :cond_13
    const/4 v5, 0x0

    .line 36176061
    :goto_d
    if-eqz v5, :cond_14

    .line 36176062
    .line 36176063
    aget-object v5, v1, v3

    .line 36176064
    .line 36176065
    iget-object v6, p2, Lu0a/h0;->g:Ljava/util/List;

    .line 36176066
    .line 36176067
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176068
    .line 36176069
    .line 36176070
    :cond_14
    const/4 v3, 0x7

    .line 36176071
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176072
    .line 36176073
    .line 36176074
    move-result v5

    .line 36176075
    if-eqz v5, :cond_15

    .line 36176076
    .line 36176077
    goto :goto_e

    .line 36176078
    :cond_15
    iget-object v5, p2, Lu0a/h0;->h:Ljava/lang/String;

    .line 36176079
    .line 36176080
    const-string v6, ""

    .line 36176081
    .line 36176082
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176083
    .line 36176084
    .line 36176085
    move-result v5

    .line 36176086
    if-nez v5, :cond_16

    .line 36176087
    .line 36176088
    :goto_e
    const/4 v5, 0x1

    .line 36176089
    goto :goto_f

    .line 36176090
    :cond_16
    const/4 v5, 0x0

    .line 36176091
    :goto_f
    if-eqz v5, :cond_17

    .line 36176092
    .line 36176093
    iget-object v5, p2, Lu0a/h0;->h:Ljava/lang/String;

    .line 36176094
    .line 36176095
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 36176096
    .line 36176097
    .line 36176098
    :cond_17
    const/16 v3, 0x8

    .line 36176099
    .line 36176100
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176101
    .line 36176102
    .line 36176103
    move-result v5

    .line 36176104
    if-eqz v5, :cond_18

    .line 36176105
    .line 36176106
    goto :goto_10

    .line 36176107
    :cond_18
    iget-object v5, p2, Lu0a/h0;->i:Ljava/util/List;

    .line 36176108
    .line 36176109
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36176110
    .line 36176111
    .line 36176112
    move-result-object v6

    .line 36176113
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176114
    .line 36176115
    .line 36176116
    move-result v5

    .line 36176117
    if-nez v5, :cond_19

    .line 36176118
    .line 36176119
    :goto_10
    const/4 v5, 0x1

    .line 36176120
    goto :goto_11

    .line 36176121
    :cond_19
    const/4 v5, 0x0

    .line 36176122
    :goto_11
    if-eqz v5, :cond_1a

    .line 36176123
    .line 36176124
    aget-object v1, v1, v3

    .line 36176125
    .line 36176126
    iget-object v5, p2, Lu0a/h0;->i:Ljava/util/List;

    .line 36176127
    .line 36176128
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176129
    .line 36176130
    .line 36176131
    :cond_1a
    const/16 v1, 0x9

    .line 36176132
    .line 36176133
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176134
    .line 36176135
    .line 36176136
    move-result v3

    .line 36176137
    if-eqz v3, :cond_1b

    .line 36176138
    .line 36176139
    goto :goto_12

    .line 36176140
    :cond_1b
    iget v3, p2, Lu0a/h0;->j:I

    .line 36176141
    .line 36176142
    if-eqz v3, :cond_1c

    .line 36176143
    .line 36176144
    :goto_12
    const/4 v2, 0x1

    .line 36176145
    :cond_1c
    if-eqz v2, :cond_1d

    .line 36176146
    .line 36176147
    iget p2, p2, Lu0a/h0;->j:I

    .line 36176148
    .line 36176149
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176150
    .line 36176151
    .line 36176152
    :cond_1d
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176153
    .line 36176154
    .line 36176155
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lu0a/h0;->k:[Lmhk/g;

    .line 65537
    .line 65538
    const/16 v1, 0xa

    .line 65539
    .line 65540
    new-array v1, v1, [Lmhk/g;

    .line 65541
    .line 65542
    sget-object v2, Lu0a/x$a;->a:Lu0a/x$a;

    .line 65543
    .line 65544
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    const/4 v3, 0x0

    .line 65549
    aput-object v2, v1, v3

    .line 65550
    .line 65551
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65552
    .line 65553
    const/4 v3, 0x1

    .line 65554
    aput-object v2, v1, v3

    .line 65555
    .line 65556
    const/4 v3, 0x2

    .line 65557
    aput-object v2, v1, v3

    .line 65558
    .line 65559
    sget-object v3, Lqhk/j;->c:Lqhk/j;

    .line 65560
    .line 65561
    const/4 v4, 0x3

    .line 65562
    aput-object v3, v1, v4

    .line 65563
    .line 65564
    sget-object v3, Lu0a/l$a;->a:Lu0a/l$a;

    .line 65565
    .line 65566
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    const/4 v4, 0x4

    .line 65571
    aput-object v3, v1, v4

    .line 65572
    .line 65573
    const/4 v3, 0x5

    .line 65574
    aput-object v2, v1, v3

    .line 65575
    .line 65576
    const/4 v3, 0x6

    .line 65577
    aget-object v4, v0, v3

    .line 65578
    .line 65579
    aput-object v4, v1, v3

    .line 65580
    .line 65581
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 65582
    .line 65583
    const/4 v4, 0x7

    .line 65584
    aput-object v3, v1, v4

    .line 65585
    .line 65586
    const/16 v3, 0x8

    .line 65587
    .line 65588
    aget-object v0, v0, v3

    .line 65589
    .line 65590
    aput-object v0, v1, v3

    .line 65591
    .line 65592
    const/16 v0, 0x9

    .line 65593
    .line 65594
    aput-object v2, v1, v0

    .line 65595
    .line 65596
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 23

    .line 17432576
    move-object/from16 v0, p1

    .line 17432577
    .line 17432578
    const-string v1, "decoder"

    .line 17432579
    .line 17432580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432581
    .line 17432582
    .line 17432583
    invoke-virtual/range {p0 .. p0}, Lu0a/h0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17432584
    .line 17432585
    .line 17432586
    move-result-object v1

    .line 17432587
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17432588
    .line 17432589
    .line 17432590
    move-result-object v0

    .line 17432591
    sget-object v2, Lu0a/h0;->k:[Lmhk/g;

    .line 17432592
    .line 17432593
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17432594
    .line 17432595
    .line 17432596
    move-result v3

    .line 17432597
    const/4 v4, 0x6

    .line 17432598
    const/4 v5, 0x0

    .line 17432599
    const/16 v6, 0x8

    .line 17432600
    .line 17432601
    const/4 v7, 0x3

    .line 17432602
    const/4 v8, 0x5

    .line 17432603
    const/4 v9, 0x7

    .line 17432604
    const/16 v10, 0x9

    .line 17432605
    .line 17432606
    const/4 v11, 0x2

    .line 17432607
    const/4 v12, 0x4

    .line 17432608
    const/4 v13, 0x1

    .line 17432609
    const/4 v14, 0x0

    .line 17432610
    if-eqz v3, :cond_0

    .line 17432611
    .line 17432612
    sget-object v3, Lu0a/x$a;->a:Lu0a/x$a;

    .line 17432613
    .line 17432614
    invoke-interface {v0, v1, v14, v3, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432615
    .line 17432616
    .line 17432617
    move-result-object v3

    .line 17432618
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432619
    .line 17432620
    .line 17432621
    move-result v13

    .line 17432622
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432623
    .line 17432624
    .line 17432625
    move-result v11

    .line 17432626
    sget-object v14, Lqhk/j;->c:Lqhk/j;

    .line 17432627
    .line 17432628
    invoke-interface {v0, v1, v7, v14, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432629
    .line 17432630
    .line 17432631
    move-result-object v7

    .line 17432632
    sget-object v14, Lu0a/l$a;->a:Lu0a/l$a;

    .line 17432633
    .line 17432634
    invoke-interface {v0, v1, v12, v14, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432635
    .line 17432636
    .line 17432637
    move-result-object v12

    .line 17432638
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432639
    .line 17432640
    .line 17432641
    move-result v8

    .line 17432642
    aget-object v14, v2, v4

    .line 17432643
    .line 17432644
    invoke-interface {v0, v1, v4, v14, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432645
    .line 17432646
    .line 17432647
    move-result-object v4

    .line 17432648
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17432649
    .line 17432650
    .line 17432651
    move-result-object v9

    .line 17432652
    aget-object v2, v2, v6

    .line 17432653
    .line 17432654
    invoke-interface {v0, v1, v6, v2, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432655
    .line 17432656
    .line 17432657
    move-result-object v2

    .line 17432658
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432659
    .line 17432660
    .line 17432661
    move-result v5

    .line 17432662
    const/16 v6, 0x3ff

    .line 17432663
    .line 17432664
    move/from16 v16, v5

    .line 17432665
    .line 17432666
    move/from16 v19, v8

    .line 17432667
    .line 17432668
    move-object v14, v9

    .line 17432669
    move v9, v11

    .line 17432670
    move v8, v13

    .line 17432671
    goto/16 :goto_7

    .line 17432672
    .line 17432673
    :cond_0
    move-object v3, v5

    .line 17432674
    move-object v13, v3

    .line 17432675
    move-object v14, v13

    .line 17432676
    move-object v15, v14

    .line 17432677
    move-object/from16 v18, v15

    .line 17432678
    .line 17432679
    const/4 v11, 0x0

    .line 17432680
    const/16 v16, 0x0

    .line 17432681
    .line 17432682
    const/16 v19, 0x0

    .line 17432683
    .line 17432684
    const/16 v20, 0x0

    .line 17432685
    .line 17432686
    const/16 v21, 0x0

    .line 17432687
    .line 17432688
    const/16 v22, 0x1

    .line 17432689
    .line 17432690
    :goto_0
    if-eqz v22, :cond_1

    .line 17432691
    .line 17432692
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17432693
    .line 17432694
    .line 17432695
    move-result v7

    .line 17432696
    packed-switch v7, :pswitch_data_0

    .line 17432697
    .line 17432698
    .line 17432699
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17432700
    .line 17432701
    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17432702
    .line 17432703
    .line 17432704
    throw v0

    .line 17432705
    :pswitch_0
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432706
    .line 17432707
    .line 17432708
    move-result v16

    .line 17432709
    or-int/lit16 v7, v11, 0x200

    .line 17432710
    .line 17432711
    goto :goto_1

    .line 17432712
    :pswitch_1
    aget-object v7, v2, v6

    .line 17432713
    .line 17432714
    invoke-interface {v0, v1, v6, v7, v15}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object v7

    .line 17432718
    or-int/lit16 v11, v11, 0x100

    .line 17432719
    .line 17432720
    move-object v15, v7

    .line 17432721
    goto :goto_2

    .line 17432722
    :pswitch_2
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17432723
    .line 17432724
    .line 17432725
    move-result-object v7

    .line 17432726
    or-int/lit16 v11, v11, 0x80

    .line 17432727
    .line 17432728
    move-object/from16 v18, v7

    .line 17432729
    .line 17432730
    goto :goto_2

    .line 17432731
    :pswitch_3
    aget-object v7, v2, v4

    .line 17432732
    .line 17432733
    invoke-interface {v0, v1, v4, v7, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432734
    .line 17432735
    .line 17432736
    move-result-object v3

    .line 17432737
    or-int/lit8 v7, v11, 0x40

    .line 17432738
    .line 17432739
    :goto_1
    move v11, v7

    .line 17432740
    :goto_2
    const/4 v6, 0x0

    .line 17432741
    const/4 v7, 0x2

    .line 17432742
    goto :goto_6

    .line 17432743
    :pswitch_4
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432744
    .line 17432745
    .line 17432746
    move-result v19

    .line 17432747
    or-int/lit8 v11, v11, 0x20

    .line 17432748
    .line 17432749
    :goto_3
    const/4 v7, 0x3

    .line 17432750
    goto :goto_0

    .line 17432751
    :pswitch_5
    sget-object v7, Lu0a/l$a;->a:Lu0a/l$a;

    .line 17432752
    .line 17432753
    invoke-interface {v0, v1, v12, v7, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v7

    .line 17432757
    or-int/lit8 v11, v11, 0x10

    .line 17432758
    .line 17432759
    move-object v14, v7

    .line 17432760
    goto :goto_4

    .line 17432761
    :pswitch_6
    sget-object v7, Lqhk/j;->c:Lqhk/j;

    .line 17432762
    .line 17432763
    const/4 v4, 0x3

    .line 17432764
    invoke-interface {v0, v1, v4, v7, v13}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432765
    .line 17432766
    .line 17432767
    move-result-object v7

    .line 17432768
    or-int/lit8 v11, v11, 0x8

    .line 17432769
    .line 17432770
    move-object v13, v7

    .line 17432771
    :goto_4
    const/4 v4, 0x1

    .line 17432772
    const/4 v7, 0x2

    .line 17432773
    goto :goto_5

    .line 17432774
    :pswitch_7
    const/4 v4, 0x3

    .line 17432775
    const/4 v7, 0x2

    .line 17432776
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432777
    .line 17432778
    .line 17432779
    move-result v20

    .line 17432780
    or-int/lit8 v11, v11, 0x4

    .line 17432781
    .line 17432782
    const/4 v4, 0x1

    .line 17432783
    goto :goto_5

    .line 17432784
    :pswitch_8
    const/4 v4, 0x1

    .line 17432785
    const/4 v7, 0x2

    .line 17432786
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432787
    .line 17432788
    .line 17432789
    move-result v21

    .line 17432790
    or-int/lit8 v11, v11, 0x2

    .line 17432791
    .line 17432792
    :goto_5
    const/4 v4, 0x6

    .line 17432793
    goto :goto_3

    .line 17432794
    :pswitch_9
    const/4 v7, 0x2

    .line 17432795
    sget-object v4, Lu0a/x$a;->a:Lu0a/x$a;

    .line 17432796
    .line 17432797
    const/4 v6, 0x0

    .line 17432798
    invoke-interface {v0, v1, v6, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432799
    .line 17432800
    .line 17432801
    move-result-object v4

    .line 17432802
    or-int/lit8 v5, v11, 0x1

    .line 17432803
    .line 17432804
    move v11, v5

    .line 17432805
    move-object v5, v4

    .line 17432806
    :goto_6
    const/4 v4, 0x6

    .line 17432807
    const/16 v6, 0x8

    .line 17432808
    .line 17432809
    goto :goto_3

    .line 17432810
    :pswitch_a
    const/4 v6, 0x0

    .line 17432811
    const/4 v7, 0x2

    .line 17432812
    const/16 v6, 0x8

    .line 17432813
    .line 17432814
    const/4 v7, 0x3

    .line 17432815
    const/16 v22, 0x0

    .line 17432816
    .line 17432817
    goto :goto_0

    .line 17432818
    :cond_1
    move-object v4, v3

    .line 17432819
    move-object v3, v5

    .line 17432820
    move v6, v11

    .line 17432821
    move-object v7, v13

    .line 17432822
    move-object v12, v14

    .line 17432823
    move-object v2, v15

    .line 17432824
    move-object/from16 v14, v18

    .line 17432825
    .line 17432826
    move/from16 v9, v20

    .line 17432827
    .line 17432828
    move/from16 v8, v21

    .line 17432829
    .line 17432830
    :goto_7
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17432831
    .line 17432832
    .line 17432833
    new-instance v0, Lu0a/h0;

    .line 17432834
    .line 17432835
    move-object v1, v3

    .line 17432836
    check-cast v1, Lu0a/x;

    .line 17432837
    .line 17432838
    move-object v10, v7

    .line 17432839
    check-cast v10, [B

    .line 17432840
    .line 17432841
    move-object v11, v12

    .line 17432842
    check-cast v11, Lu0a/l;

    .line 17432843
    .line 17432844
    move-object v13, v4

    .line 17432845
    check-cast v13, Ljava/util/List;

    .line 17432846
    .line 17432847
    move-object v15, v2

    .line 17432848
    check-cast v15, Ljava/util/List;

    .line 17432849
    .line 17432850
    const/16 v17, 0x0

    .line 17432851
    .line 17432852
    move-object v5, v0

    .line 17432853
    move-object v7, v1

    .line 17432854
    move/from16 v12, v19

    .line 17432855
    .line 17432856
    invoke-direct/range {v5 .. v17}, Lu0a/h0;-><init>(ILu0a/x;II[BLu0a/l;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ILqhk/i1;)V

    .line 17432857
    .line 17432858
    .line 17432859
    return-object v0

    .line 17432860
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lu0a/h0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
