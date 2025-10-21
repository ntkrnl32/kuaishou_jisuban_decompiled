.class public final Laz9/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laz9/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Laz9/i;",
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
.field public static final a:Laz9/i$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Laz9/i$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Laz9/i$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Laz9/i$a;->a:Laz9/i$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.imsdk.client.entity.message.IMRemindBody"

    .line 524298
    .line 524299
    const/16 v3, 0xb

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "seq"

    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524308
    .line 524309
    .line 524310
    new-instance v0, Laz9/i$a$a;

    .line 524311
    .line 524312
    invoke-direct {v0, v2}, Laz9/i$a$a;-><init>(I)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "conversationID"

    .line 524319
    .line 524320
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Laz9/i$a$a;

    .line 524324
    .line 524325
    const/4 v4, 0x2

    .line 524326
    invoke-direct {v0, v4}, Laz9/i$a$a;-><init>(I)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v0, "conversationType"

    .line 524333
    .line 524334
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524335
    .line 524336
    .line 524337
    new-instance v0, Laz9/i$a$a;

    .line 524338
    .line 524339
    const/4 v4, 0x3

    .line 524340
    invoke-direct {v0, v4}, Laz9/i$a$a;-><init>(I)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524344
    .line 524345
    .line 524346
    const-string v0, "remindType"

    .line 524347
    .line 524348
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v0, Laz9/i$a$a;

    .line 524352
    .line 524353
    const/4 v4, 0x4

    .line 524354
    invoke-direct {v0, v4}, Laz9/i$a$a;-><init>(I)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "targetID"

    .line 524361
    .line 524362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524363
    .line 524364
    .line 524365
    new-instance v0, Laz9/i$a$a;

    .line 524366
    .line 524367
    const/4 v4, 0x5

    .line 524368
    invoke-direct {v0, v4}, Laz9/i$a$a;-><init>(I)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524372
    .line 524373
    .line 524374
    const-string v0, "startIndex"

    .line 524375
    .line 524376
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524377
    .line 524378
    .line 524379
    new-instance v0, Laz9/i$a$a;

    .line 524380
    .line 524381
    const/4 v4, 0x6

    .line 524382
    invoke-direct {v0, v4}, Laz9/i$a$a;-><init>(I)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524386
    .line 524387
    .line 524388
    const-string v0, "length"

    .line 524389
    .line 524390
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524391
    .line 524392
    .line 524393
    new-instance v0, Laz9/i$a$a;

    .line 524394
    .line 524395
    const/4 v4, 0x7

    .line 524396
    invoke-direct {v0, v4}, Laz9/i$a$a;-><init>(I)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524400
    .line 524401
    .line 524402
    const-string v0, "isTargetRead"

    .line 524403
    .line 524404
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524405
    .line 524406
    .line 524407
    new-instance v0, Laz9/i$a$a;

    .line 524408
    .line 524409
    const/16 v4, 0x8

    .line 524410
    .line 524411
    invoke-direct {v0, v4}, Laz9/i$a$a;-><init>(I)V

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524415
    .line 524416
    .line 524417
    const-string v0, "extra"

    .line 524418
    .line 524419
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524420
    .line 524421
    .line 524422
    new-instance v0, Laz9/i$a$a;

    .line 524423
    .line 524424
    const/16 v4, 0x9

    .line 524425
    .line 524426
    invoke-direct {v0, v4}, Laz9/i$a$a;-><init>(I)V

    .line 524427
    .line 524428
    .line 524429
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524430
    .line 524431
    .line 524432
    const-string v0, "from"

    .line 524433
    .line 524434
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524435
    .line 524436
    .line 524437
    new-instance v0, Laz9/i$a$a;

    .line 524438
    .line 524439
    const/16 v4, 0xa

    .line 524440
    .line 524441
    invoke-direct {v0, v4}, Laz9/i$a$a;-><init>(I)V

    .line 524442
    .line 524443
    .line 524444
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524445
    .line 524446
    .line 524447
    const-string v0, "userName"

    .line 524448
    .line 524449
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524450
    .line 524451
    .line 524452
    new-instance v0, Laz9/i$a$a;

    .line 524453
    .line 524454
    invoke-direct {v0, v3}, Laz9/i$a$a;-><init>(I)V

    .line 524455
    .line 524456
    .line 524457
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524458
    .line 524459
    .line 524460
    sput-object v1, Laz9/i$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524461
    .line 524462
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
    .locals 9

    .line 36175872
    check-cast p2, Laz9/i;

    .line 36175873
    .line 36175874
    const-class v0, Laz9/i$a;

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
    goto/16 :goto_15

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
    invoke-virtual {p0}, Laz9/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Laz9/i;->Companion:Laz9/i$b;

    .line 36175905
    .line 36175906
    const/4 v1, 0x0

    .line 36175907
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v2

    .line 36175911
    const-wide/16 v3, 0x0

    .line 36175912
    .line 36175913
    const/4 v5, 0x1

    .line 36175914
    if-eqz v2, :cond_1

    .line 36175915
    .line 36175916
    goto :goto_0

    .line 36175917
    :cond_1
    iget-wide v6, p2, Laz9/i;->a:J

    .line 36175918
    .line 36175919
    cmp-long v2, v6, v3

    .line 36175920
    .line 36175921
    if-eqz v2, :cond_2

    .line 36175922
    .line 36175923
    :goto_0
    const/4 v2, 0x1

    .line 36175924
    goto :goto_1

    .line 36175925
    :cond_2
    const/4 v2, 0x0

    .line 36175926
    :goto_1
    if-eqz v2, :cond_3

    .line 36175927
    .line 36175928
    iget-wide v6, p2, Laz9/i;->a:J

    .line 36175929
    .line 36175930
    invoke-interface {p1, v0, v1, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36175931
    .line 36175932
    .line 36175933
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175934
    .line 36175935
    .line 36175936
    move-result v2

    .line 36175937
    if-eqz v2, :cond_4

    .line 36175938
    .line 36175939
    goto :goto_2

    .line 36175940
    :cond_4
    iget-object v2, p2, Laz9/i;->b:Ljava/lang/String;

    .line 36175941
    .line 36175942
    if-eqz v2, :cond_5

    .line 36175943
    .line 36175944
    :goto_2
    const/4 v2, 0x1

    .line 36175945
    goto :goto_3

    .line 36175946
    :cond_5
    const/4 v2, 0x0

    .line 36175947
    :goto_3
    if-eqz v2, :cond_6

    .line 36175948
    .line 36175949
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 36175950
    .line 36175951
    iget-object v6, p2, Laz9/i;->b:Ljava/lang/String;

    .line 36175952
    .line 36175953
    invoke-interface {p1, v0, v5, v2, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175954
    .line 36175955
    .line 36175956
    :cond_6
    const/4 v2, 0x2

    .line 36175957
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175958
    .line 36175959
    .line 36175960
    move-result v6

    .line 36175961
    if-eqz v6, :cond_7

    .line 36175962
    .line 36175963
    goto :goto_4

    .line 36175964
    :cond_7
    iget v6, p2, Laz9/i;->c:I

    .line 36175965
    .line 36175966
    if-eqz v6, :cond_8

    .line 36175967
    .line 36175968
    :goto_4
    const/4 v6, 0x1

    .line 36175969
    goto :goto_5

    .line 36175970
    :cond_8
    const/4 v6, 0x0

    .line 36175971
    :goto_5
    if-eqz v6, :cond_9

    .line 36175972
    .line 36175973
    iget v6, p2, Laz9/i;->c:I

    .line 36175974
    .line 36175975
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175976
    .line 36175977
    .line 36175978
    :cond_9
    const/4 v2, 0x3

    .line 36175979
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175980
    .line 36175981
    .line 36175982
    move-result v6

    .line 36175983
    if-eqz v6, :cond_a

    .line 36175984
    .line 36175985
    goto :goto_6

    .line 36175986
    :cond_a
    iget v6, p2, Laz9/i;->d:I

    .line 36175987
    .line 36175988
    if-eqz v6, :cond_b

    .line 36175989
    .line 36175990
    :goto_6
    const/4 v6, 0x1

    .line 36175991
    goto :goto_7

    .line 36175992
    :cond_b
    const/4 v6, 0x0

    .line 36175993
    :goto_7
    if-eqz v6, :cond_c

    .line 36175994
    .line 36175995
    iget v6, p2, Laz9/i;->d:I

    .line 36175996
    .line 36175997
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175998
    .line 36175999
    .line 36176000
    :cond_c
    const/4 v2, 0x4

    .line 36176001
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176002
    .line 36176003
    .line 36176004
    move-result v6

    .line 36176005
    if-eqz v6, :cond_d

    .line 36176006
    .line 36176007
    goto :goto_8

    .line 36176008
    :cond_d
    iget-wide v6, p2, Laz9/i;->e:J

    .line 36176009
    .line 36176010
    cmp-long v8, v6, v3

    .line 36176011
    .line 36176012
    if-eqz v8, :cond_e

    .line 36176013
    .line 36176014
    :goto_8
    const/4 v3, 0x1

    .line 36176015
    goto :goto_9

    .line 36176016
    :cond_e
    const/4 v3, 0x0

    .line 36176017
    :goto_9
    if-eqz v3, :cond_f

    .line 36176018
    .line 36176019
    iget-wide v3, p2, Laz9/i;->e:J

    .line 36176020
    .line 36176021
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176022
    .line 36176023
    .line 36176024
    :cond_f
    const/4 v2, 0x5

    .line 36176025
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176026
    .line 36176027
    .line 36176028
    move-result v3

    .line 36176029
    if-eqz v3, :cond_10

    .line 36176030
    .line 36176031
    goto :goto_a

    .line 36176032
    :cond_10
    iget v3, p2, Laz9/i;->f:I

    .line 36176033
    .line 36176034
    if-eqz v3, :cond_11

    .line 36176035
    .line 36176036
    :goto_a
    const/4 v3, 0x1

    .line 36176037
    goto :goto_b

    .line 36176038
    :cond_11
    const/4 v3, 0x0

    .line 36176039
    :goto_b
    if-eqz v3, :cond_12

    .line 36176040
    .line 36176041
    iget v3, p2, Laz9/i;->f:I

    .line 36176042
    .line 36176043
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176044
    .line 36176045
    .line 36176046
    :cond_12
    const/4 v2, 0x6

    .line 36176047
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176048
    .line 36176049
    .line 36176050
    move-result v3

    .line 36176051
    if-eqz v3, :cond_13

    .line 36176052
    .line 36176053
    goto :goto_c

    .line 36176054
    :cond_13
    iget v3, p2, Laz9/i;->g:I

    .line 36176055
    .line 36176056
    if-eqz v3, :cond_14

    .line 36176057
    .line 36176058
    :goto_c
    const/4 v3, 0x1

    .line 36176059
    goto :goto_d

    .line 36176060
    :cond_14
    const/4 v3, 0x0

    .line 36176061
    :goto_d
    if-eqz v3, :cond_15

    .line 36176062
    .line 36176063
    iget v3, p2, Laz9/i;->g:I

    .line 36176064
    .line 36176065
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176066
    .line 36176067
    .line 36176068
    :cond_15
    const/4 v2, 0x7

    .line 36176069
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176070
    .line 36176071
    .line 36176072
    move-result v3

    .line 36176073
    if-eqz v3, :cond_16

    .line 36176074
    .line 36176075
    goto :goto_e

    .line 36176076
    :cond_16
    iget-boolean v3, p2, Laz9/i;->h:Z

    .line 36176077
    .line 36176078
    if-eqz v3, :cond_17

    .line 36176079
    .line 36176080
    :goto_e
    const/4 v3, 0x1

    .line 36176081
    goto :goto_f

    .line 36176082
    :cond_17
    const/4 v3, 0x0

    .line 36176083
    :goto_f
    if-eqz v3, :cond_18

    .line 36176084
    .line 36176085
    iget-boolean v3, p2, Laz9/i;->h:Z

    .line 36176086
    .line 36176087
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 36176088
    .line 36176089
    .line 36176090
    :cond_18
    const/16 v2, 0x8

    .line 36176091
    .line 36176092
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176093
    .line 36176094
    .line 36176095
    move-result v3

    .line 36176096
    if-eqz v3, :cond_19

    .line 36176097
    .line 36176098
    goto :goto_10

    .line 36176099
    :cond_19
    iget-object v3, p2, Laz9/i;->i:[B

    .line 36176100
    .line 36176101
    if-eqz v3, :cond_1a

    .line 36176102
    .line 36176103
    :goto_10
    const/4 v3, 0x1

    .line 36176104
    goto :goto_11

    .line 36176105
    :cond_1a
    const/4 v3, 0x0

    .line 36176106
    :goto_11
    if-eqz v3, :cond_1b

    .line 36176107
    .line 36176108
    sget-object v3, Lqhk/j;->c:Lqhk/j;

    .line 36176109
    .line 36176110
    iget-object v4, p2, Laz9/i;->i:[B

    .line 36176111
    .line 36176112
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176113
    .line 36176114
    .line 36176115
    :cond_1b
    const/16 v2, 0x9

    .line 36176116
    .line 36176117
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176118
    .line 36176119
    .line 36176120
    move-result v3

    .line 36176121
    if-eqz v3, :cond_1c

    .line 36176122
    .line 36176123
    goto :goto_12

    .line 36176124
    :cond_1c
    iget-object v3, p2, Laz9/i;->j:Ljava/lang/String;

    .line 36176125
    .line 36176126
    if-eqz v3, :cond_1d

    .line 36176127
    .line 36176128
    :goto_12
    const/4 v3, 0x1

    .line 36176129
    goto :goto_13

    .line 36176130
    :cond_1d
    const/4 v3, 0x0

    .line 36176131
    :goto_13
    if-eqz v3, :cond_1e

    .line 36176132
    .line 36176133
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176134
    .line 36176135
    iget-object v4, p2, Laz9/i;->j:Ljava/lang/String;

    .line 36176136
    .line 36176137
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176138
    .line 36176139
    .line 36176140
    :cond_1e
    const/16 v2, 0xa

    .line 36176141
    .line 36176142
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176143
    .line 36176144
    .line 36176145
    move-result v3

    .line 36176146
    if-eqz v3, :cond_1f

    .line 36176147
    .line 36176148
    goto :goto_14

    .line 36176149
    :cond_1f
    iget-object v3, p2, Laz9/i;->k:Ljava/lang/String;

    .line 36176150
    .line 36176151
    if-eqz v3, :cond_20

    .line 36176152
    .line 36176153
    :goto_14
    const/4 v1, 0x1

    .line 36176154
    :cond_20
    if-eqz v1, :cond_21

    .line 36176155
    .line 36176156
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 36176157
    .line 36176158
    iget-object p2, p2, Laz9/i;->k:Ljava/lang/String;

    .line 36176159
    .line 36176160
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176161
    .line 36176162
    .line 36176163
    :cond_21
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176164
    .line 36176165
    .line 36176166
    :goto_15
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
    const-class v0, Laz9/i$a;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 196608
    const-class v0, Laz9/i$a;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, [Lmhk/g;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/16 v0, 0xb

    .line 196624
    .line 196625
    new-array v0, v0, [Lmhk/g;

    .line 196626
    .line 196627
    const/4 v1, 0x0

    .line 196628
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 196629
    .line 196630
    aput-object v2, v0, v1

    .line 196631
    .line 196632
    const/4 v1, 0x1

    .line 196633
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 196634
    .line 196635
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v4

    .line 196639
    aput-object v4, v0, v1

    .line 196640
    .line 196641
    const/4 v1, 0x2

    .line 196642
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 196643
    .line 196644
    aput-object v4, v0, v1

    .line 196645
    .line 196646
    const/4 v1, 0x3

    .line 196647
    aput-object v4, v0, v1

    .line 196648
    .line 196649
    const/4 v1, 0x4

    .line 196650
    aput-object v2, v0, v1

    .line 196651
    .line 196652
    const/4 v1, 0x5

    .line 196653
    aput-object v4, v0, v1

    .line 196654
    .line 196655
    const/4 v1, 0x6

    .line 196656
    aput-object v4, v0, v1

    .line 196657
    .line 196658
    const/4 v1, 0x7

    .line 196659
    sget-object v2, Lqhk/h;->a:Lqhk/h;

    .line 196660
    .line 196661
    aput-object v2, v0, v1

    .line 196662
    .line 196663
    const/16 v1, 0x8

    .line 196664
    .line 196665
    sget-object v2, Lqhk/j;->c:Lqhk/j;

    .line 196666
    .line 196667
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v2

    .line 196671
    aput-object v2, v0, v1

    .line 196672
    .line 196673
    const/16 v1, 0x9

    .line 196674
    .line 196675
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v2

    .line 196679
    aput-object v2, v0, v1

    .line 196680
    .line 196681
    const/16 v1, 0xa

    .line 196682
    .line 196683
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v2

    .line 196687
    aput-object v2, v0, v1

    .line 196688
    .line 196689
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 29

    .line 17432576
    move-object/from16 v0, p1

    .line 17432577
    .line 17432578
    const-class v1, Laz9/i$a;

    .line 17432579
    .line 17432580
    const-string v2, "3"

    .line 17432581
    .line 17432582
    move-object/from16 v3, p0

    .line 17432583
    .line 17432584
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432585
    .line 17432586
    .line 17432587
    move-result-object v1

    .line 17432588
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17432589
    .line 17432590
    if-eq v1, v2, :cond_0

    .line 17432591
    .line 17432592
    check-cast v1, Laz9/i;

    .line 17432593
    .line 17432594
    goto/16 :goto_6

    .line 17432595
    .line 17432596
    :cond_0
    const-string v1, "decoder"

    .line 17432597
    .line 17432598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432599
    .line 17432600
    .line 17432601
    invoke-virtual/range {p0 .. p0}, Laz9/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17432602
    .line 17432603
    .line 17432604
    move-result-object v1

    .line 17432605
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17432606
    .line 17432607
    .line 17432608
    move-result-object v0

    .line 17432609
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17432610
    .line 17432611
    .line 17432612
    move-result v2

    .line 17432613
    const/4 v4, 0x7

    .line 17432614
    const/4 v5, 0x6

    .line 17432615
    const/4 v6, 0x5

    .line 17432616
    const/4 v7, 0x0

    .line 17432617
    const/16 v8, 0x8

    .line 17432618
    .line 17432619
    const/4 v9, 0x3

    .line 17432620
    const/16 v10, 0x9

    .line 17432621
    .line 17432622
    const/16 v11, 0xa

    .line 17432623
    .line 17432624
    const/4 v12, 0x2

    .line 17432625
    const/4 v13, 0x4

    .line 17432626
    const/4 v14, 0x1

    .line 17432627
    const/4 v15, 0x0

    .line 17432628
    if-eqz v2, :cond_1

    .line 17432629
    .line 17432630
    invoke-interface {v0, v1, v15}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432631
    .line 17432632
    .line 17432633
    move-result-wide v15

    .line 17432634
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 17432635
    .line 17432636
    invoke-interface {v0, v1, v14, v2, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432637
    .line 17432638
    .line 17432639
    move-result-object v14

    .line 17432640
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432641
    .line 17432642
    .line 17432643
    move-result v12

    .line 17432644
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432645
    .line 17432646
    .line 17432647
    move-result v9

    .line 17432648
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432649
    .line 17432650
    .line 17432651
    move-result-wide v17

    .line 17432652
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432653
    .line 17432654
    .line 17432655
    move-result v6

    .line 17432656
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432657
    .line 17432658
    .line 17432659
    move-result v5

    .line 17432660
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17432661
    .line 17432662
    .line 17432663
    move-result v4

    .line 17432664
    sget-object v13, Lqhk/j;->c:Lqhk/j;

    .line 17432665
    .line 17432666
    invoke-interface {v0, v1, v8, v13, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-object v8

    .line 17432670
    invoke-interface {v0, v1, v10, v2, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432671
    .line 17432672
    .line 17432673
    move-result-object v10

    .line 17432674
    invoke-interface {v0, v1, v11, v2, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432675
    .line 17432676
    .line 17432677
    move-result-object v2

    .line 17432678
    const/16 v7, 0x7ff

    .line 17432679
    .line 17432680
    move v13, v6

    .line 17432681
    move/from16 v21, v9

    .line 17432682
    .line 17432683
    move v9, v12

    .line 17432684
    move-wide v6, v15

    .line 17432685
    move-wide/from16 v11, v17

    .line 17432686
    .line 17432687
    move v15, v4

    .line 17432688
    move/from16 v16, v5

    .line 17432689
    .line 17432690
    const/16 v5, 0x7ff

    .line 17432691
    .line 17432692
    goto/16 :goto_5

    .line 17432693
    .line 17432694
    :cond_1
    const-wide/16 v16, 0x0

    .line 17432695
    .line 17432696
    move-object v9, v7

    .line 17432697
    move-object v12, v9

    .line 17432698
    move-object v14, v12

    .line 17432699
    move-object/from16 v20, v14

    .line 17432700
    .line 17432701
    move-wide/from16 v23, v16

    .line 17432702
    .line 17432703
    move-wide/from16 v25, v23

    .line 17432704
    .line 17432705
    const/4 v2, 0x0

    .line 17432706
    const/4 v7, 0x0

    .line 17432707
    const/16 v16, 0x0

    .line 17432708
    .line 17432709
    const/16 v21, 0x0

    .line 17432710
    .line 17432711
    const/16 v22, 0x0

    .line 17432712
    .line 17432713
    const/16 v27, 0x1

    .line 17432714
    .line 17432715
    :goto_0
    if-eqz v27, :cond_2

    .line 17432716
    .line 17432717
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17432718
    .line 17432719
    .line 17432720
    move-result v13

    .line 17432721
    packed-switch v13, :pswitch_data_0

    .line 17432722
    .line 17432723
    .line 17432724
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17432725
    .line 17432726
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17432727
    .line 17432728
    .line 17432729
    throw v0

    .line 17432730
    :pswitch_0
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 17432731
    .line 17432732
    invoke-interface {v0, v1, v11, v13, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432733
    .line 17432734
    .line 17432735
    move-result-object v13

    .line 17432736
    or-int/lit16 v14, v15, 0x400

    .line 17432737
    .line 17432738
    move v15, v14

    .line 17432739
    move-object v14, v13

    .line 17432740
    goto :goto_2

    .line 17432741
    :pswitch_1
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 17432742
    .line 17432743
    invoke-interface {v0, v1, v10, v13, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-object v12

    .line 17432747
    or-int/lit16 v13, v15, 0x200

    .line 17432748
    .line 17432749
    goto :goto_1

    .line 17432750
    :pswitch_2
    sget-object v13, Lqhk/j;->c:Lqhk/j;

    .line 17432751
    .line 17432752
    invoke-interface {v0, v1, v8, v13, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v9

    .line 17432756
    or-int/lit16 v13, v15, 0x100

    .line 17432757
    .line 17432758
    goto :goto_1

    .line 17432759
    :pswitch_3
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17432760
    .line 17432761
    .line 17432762
    move-result v2

    .line 17432763
    or-int/lit16 v13, v15, 0x80

    .line 17432764
    .line 17432765
    goto :goto_1

    .line 17432766
    :pswitch_4
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432767
    .line 17432768
    .line 17432769
    move-result v7

    .line 17432770
    or-int/lit8 v13, v15, 0x40

    .line 17432771
    .line 17432772
    goto :goto_1

    .line 17432773
    :pswitch_5
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432774
    .line 17432775
    .line 17432776
    move-result v16

    .line 17432777
    or-int/lit8 v13, v15, 0x20

    .line 17432778
    .line 17432779
    :goto_1
    move v15, v13

    .line 17432780
    :goto_2
    const/4 v13, 0x4

    .line 17432781
    goto :goto_0

    .line 17432782
    :pswitch_6
    const/4 v13, 0x4

    .line 17432783
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-wide v25

    .line 17432787
    or-int/lit8 v15, v15, 0x10

    .line 17432788
    .line 17432789
    goto :goto_0

    .line 17432790
    :pswitch_7
    const/4 v4, 0x3

    .line 17432791
    const/4 v13, 0x4

    .line 17432792
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432793
    .line 17432794
    .line 17432795
    move-result v21

    .line 17432796
    or-int/lit8 v15, v15, 0x8

    .line 17432797
    .line 17432798
    const/4 v4, 0x2

    .line 17432799
    goto :goto_3

    .line 17432800
    :pswitch_8
    const/4 v4, 0x2

    .line 17432801
    const/4 v13, 0x4

    .line 17432802
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432803
    .line 17432804
    .line 17432805
    move-result v22

    .line 17432806
    or-int/lit8 v15, v15, 0x4

    .line 17432807
    .line 17432808
    :goto_3
    const/4 v4, 0x7

    .line 17432809
    goto :goto_0

    .line 17432810
    :pswitch_9
    const/4 v13, 0x4

    .line 17432811
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 17432812
    .line 17432813
    move-object/from16 v5, v20

    .line 17432814
    .line 17432815
    const/4 v6, 0x1

    .line 17432816
    invoke-interface {v0, v1, v6, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432817
    .line 17432818
    .line 17432819
    move-result-object v4

    .line 17432820
    or-int/lit8 v5, v15, 0x2

    .line 17432821
    .line 17432822
    move-object/from16 v20, v4

    .line 17432823
    .line 17432824
    move v15, v5

    .line 17432825
    const/4 v4, 0x0

    .line 17432826
    goto :goto_4

    .line 17432827
    :pswitch_a
    move-object/from16 v5, v20

    .line 17432828
    .line 17432829
    const/4 v4, 0x0

    .line 17432830
    const/4 v6, 0x1

    .line 17432831
    const/4 v13, 0x4

    .line 17432832
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432833
    .line 17432834
    .line 17432835
    move-result-wide v23

    .line 17432836
    or-int/lit8 v15, v15, 0x1

    .line 17432837
    .line 17432838
    :goto_4
    const/4 v4, 0x7

    .line 17432839
    const/4 v5, 0x6

    .line 17432840
    const/4 v6, 0x5

    .line 17432841
    goto :goto_0

    .line 17432842
    :pswitch_b
    move-object/from16 v5, v20

    .line 17432843
    .line 17432844
    const/4 v4, 0x0

    .line 17432845
    const/4 v6, 0x1

    .line 17432846
    const/4 v13, 0x4

    .line 17432847
    const/4 v4, 0x7

    .line 17432848
    const/4 v5, 0x6

    .line 17432849
    const/4 v6, 0x5

    .line 17432850
    const/16 v27, 0x0

    .line 17432851
    .line 17432852
    goto/16 :goto_0

    .line 17432853
    .line 17432854
    :cond_2
    move-object/from16 v5, v20

    .line 17432855
    .line 17432856
    move-object v8, v9

    .line 17432857
    move-object v10, v12

    .line 17432858
    move/from16 v13, v16

    .line 17432859
    .line 17432860
    move/from16 v9, v22

    .line 17432861
    .line 17432862
    move-wide/from16 v11, v25

    .line 17432863
    .line 17432864
    move/from16 v16, v7

    .line 17432865
    .line 17432866
    move-wide/from16 v6, v23

    .line 17432867
    .line 17432868
    move/from16 v28, v15

    .line 17432869
    .line 17432870
    move v15, v2

    .line 17432871
    move-object v2, v14

    .line 17432872
    move-object v14, v5

    .line 17432873
    move/from16 v5, v28

    .line 17432874
    .line 17432875
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17432876
    .line 17432877
    .line 17432878
    new-instance v1, Laz9/i;

    .line 17432879
    .line 17432880
    move-object v0, v14

    .line 17432881
    check-cast v0, Ljava/lang/String;

    .line 17432882
    .line 17432883
    move-object/from16 v17, v8

    .line 17432884
    .line 17432885
    check-cast v17, [B

    .line 17432886
    .line 17432887
    move-object/from16 v18, v10

    .line 17432888
    .line 17432889
    check-cast v18, Ljava/lang/String;

    .line 17432890
    .line 17432891
    check-cast v2, Ljava/lang/String;

    .line 17432892
    .line 17432893
    const/16 v19, 0x0

    .line 17432894
    .line 17432895
    move-object v4, v1

    .line 17432896
    move-object v8, v0

    .line 17432897
    move/from16 v10, v21

    .line 17432898
    .line 17432899
    move/from16 v14, v16

    .line 17432900
    .line 17432901
    move-object/from16 v16, v17

    .line 17432902
    .line 17432903
    move-object/from16 v17, v18

    .line 17432904
    .line 17432905
    move-object/from16 v18, v2

    .line 17432906
    .line 17432907
    invoke-direct/range {v4 .. v19}, Laz9/i;-><init>(IJLjava/lang/String;IIJIIZ[BLjava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 17432908
    .line 17432909
    .line 17432910
    :goto_6
    return-object v1

    .line 17432911
    nop

    .line 17432912
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Laz9/i$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
