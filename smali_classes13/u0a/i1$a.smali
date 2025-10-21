.class public final Lu0a/i1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/i1;",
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
.field public static final a:Lu0a/i1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lu0a/i1$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu0a/i1$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu0a/i1$a;->a:Lu0a/i1$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.GroupJoinReq"

    .line 524298
    .line 524299
    const/16 v3, 0xa

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "reqSeq"

    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524308
    .line 524309
    .line 524310
    new-instance v0, Lu0a/t3$a$a;

    .line 524311
    .line 524312
    invoke-direct {v0, v2}, Lu0a/t3$a$a;-><init>(I)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "inviter"

    .line 524319
    .line 524320
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Lu0a/t3$a$a;

    .line 524324
    .line 524325
    const/4 v4, 0x2

    .line 524326
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v0, "invitees"

    .line 524333
    .line 524334
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524335
    .line 524336
    .line 524337
    new-instance v0, Lu0a/t3$a$a;

    .line 524338
    .line 524339
    const/4 v4, 0x3

    .line 524340
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524344
    .line 524345
    .line 524346
    const-string v0, "findWay"

    .line 524347
    .line 524348
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v0, Lu0a/t3$a$a;

    .line 524352
    .line 524353
    const/4 v4, 0x4

    .line 524354
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "descContent"

    .line 524361
    .line 524362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524363
    .line 524364
    .line 524365
    new-instance v0, Lu0a/t3$a$a;

    .line 524366
    .line 524367
    const/4 v4, 0x5

    .line 524368
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524372
    .line 524373
    .line 524374
    const-string v0, "status"

    .line 524375
    .line 524376
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524377
    .line 524378
    .line 524379
    new-instance v0, Lu0a/t3$a$a;

    .line 524380
    .line 524381
    const/4 v4, 0x6

    .line 524382
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524386
    .line 524387
    .line 524388
    const-string v0, "timestamp"

    .line 524389
    .line 524390
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524391
    .line 524392
    .line 524393
    new-instance v0, Lu0a/t3$a$a;

    .line 524394
    .line 524395
    const/4 v4, 0x7

    .line 524396
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524400
    .line 524401
    .line 524402
    const-string v0, "inviteeMembersRole"

    .line 524403
    .line 524404
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524405
    .line 524406
    .line 524407
    new-instance v0, Lu0a/t3$a$a;

    .line 524408
    .line 524409
    const/16 v4, 0x8

    .line 524410
    .line 524411
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524415
    .line 524416
    .line 524417
    const-string v0, "approver"

    .line 524418
    .line 524419
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524420
    .line 524421
    .line 524422
    new-instance v0, Lu0a/t3$a$a;

    .line 524423
    .line 524424
    const/16 v4, 0x9

    .line 524425
    .line 524426
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524427
    .line 524428
    .line 524429
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524430
    .line 524431
    .line 524432
    const-string v0, "auditComment"

    .line 524433
    .line 524434
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524435
    .line 524436
    .line 524437
    new-instance v0, Lu0a/t3$a$a;

    .line 524438
    .line 524439
    invoke-direct {v0, v3}, Lu0a/t3$a$a;-><init>(I)V

    .line 524440
    .line 524441
    .line 524442
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524443
    .line 524444
    .line 524445
    sput-object v1, Lu0a/i1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524446
    .line 524447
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
    check-cast p2, Lu0a/i1;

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
    invoke-virtual {p0}, Lu0a/i1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/i1;->k:[Lmhk/g;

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
    const-wide/16 v4, 0x0

    .line 36175900
    .line 36175901
    const/4 v6, 0x1

    .line 36175902
    if-eqz v3, :cond_0

    .line 36175903
    .line 36175904
    goto :goto_0

    .line 36175905
    :cond_0
    iget-wide v7, p2, Lu0a/i1;->a:J

    .line 36175906
    .line 36175907
    cmp-long v3, v7, v4

    .line 36175908
    .line 36175909
    if-eqz v3, :cond_1

    .line 36175910
    .line 36175911
    :goto_0
    const/4 v3, 0x1

    .line 36175912
    goto :goto_1

    .line 36175913
    :cond_1
    const/4 v3, 0x0

    .line 36175914
    :goto_1
    if-eqz v3, :cond_2

    .line 36175915
    .line 36175916
    iget-wide v7, p2, Lu0a/i1;->a:J

    .line 36175917
    .line 36175918
    invoke-interface {p1, v0, v2, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36175919
    .line 36175920
    .line 36175921
    :cond_2
    invoke-interface {p1, v0, v6}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175922
    .line 36175923
    .line 36175924
    move-result v3

    .line 36175925
    if-eqz v3, :cond_3

    .line 36175926
    .line 36175927
    goto :goto_2

    .line 36175928
    :cond_3
    iget-object v3, p2, Lu0a/i1;->b:Lu0a/q7;

    .line 36175929
    .line 36175930
    if-eqz v3, :cond_4

    .line 36175931
    .line 36175932
    :goto_2
    const/4 v3, 0x1

    .line 36175933
    goto :goto_3

    .line 36175934
    :cond_4
    const/4 v3, 0x0

    .line 36175935
    :goto_3
    if-eqz v3, :cond_5

    .line 36175936
    .line 36175937
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 36175938
    .line 36175939
    iget-object v7, p2, Lu0a/i1;->b:Lu0a/q7;

    .line 36175940
    .line 36175941
    invoke-interface {p1, v0, v6, v3, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175942
    .line 36175943
    .line 36175944
    :cond_5
    const/4 v3, 0x2

    .line 36175945
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175946
    .line 36175947
    .line 36175948
    move-result v7

    .line 36175949
    if-eqz v7, :cond_6

    .line 36175950
    .line 36175951
    goto :goto_4

    .line 36175952
    :cond_6
    iget-object v7, p2, Lu0a/i1;->c:Ljava/util/List;

    .line 36175953
    .line 36175954
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object v8

    .line 36175958
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175959
    .line 36175960
    .line 36175961
    move-result v7

    .line 36175962
    if-nez v7, :cond_7

    .line 36175963
    .line 36175964
    :goto_4
    const/4 v7, 0x1

    .line 36175965
    goto :goto_5

    .line 36175966
    :cond_7
    const/4 v7, 0x0

    .line 36175967
    :goto_5
    if-eqz v7, :cond_8

    .line 36175968
    .line 36175969
    aget-object v1, v1, v3

    .line 36175970
    .line 36175971
    iget-object v7, p2, Lu0a/i1;->c:Ljava/util/List;

    .line 36175972
    .line 36175973
    invoke-interface {p1, v0, v3, v1, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175974
    .line 36175975
    .line 36175976
    :cond_8
    const/4 v1, 0x3

    .line 36175977
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175978
    .line 36175979
    .line 36175980
    move-result v3

    .line 36175981
    if-eqz v3, :cond_9

    .line 36175982
    .line 36175983
    goto :goto_6

    .line 36175984
    :cond_9
    iget v3, p2, Lu0a/i1;->d:I

    .line 36175985
    .line 36175986
    if-eqz v3, :cond_a

    .line 36175987
    .line 36175988
    :goto_6
    const/4 v3, 0x1

    .line 36175989
    goto :goto_7

    .line 36175990
    :cond_a
    const/4 v3, 0x0

    .line 36175991
    :goto_7
    if-eqz v3, :cond_b

    .line 36175992
    .line 36175993
    iget v3, p2, Lu0a/i1;->d:I

    .line 36175994
    .line 36175995
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175996
    .line 36175997
    .line 36175998
    :cond_b
    const/4 v1, 0x4

    .line 36175999
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176000
    .line 36176001
    .line 36176002
    move-result v3

    .line 36176003
    const-string v7, ""

    .line 36176004
    .line 36176005
    if-eqz v3, :cond_c

    .line 36176006
    .line 36176007
    goto :goto_8

    .line 36176008
    :cond_c
    iget-object v3, p2, Lu0a/i1;->e:Ljava/lang/String;

    .line 36176009
    .line 36176010
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176011
    .line 36176012
    .line 36176013
    move-result v3

    .line 36176014
    if-nez v3, :cond_d

    .line 36176015
    .line 36176016
    :goto_8
    const/4 v3, 0x1

    .line 36176017
    goto :goto_9

    .line 36176018
    :cond_d
    const/4 v3, 0x0

    .line 36176019
    :goto_9
    if-eqz v3, :cond_e

    .line 36176020
    .line 36176021
    iget-object v3, p2, Lu0a/i1;->e:Ljava/lang/String;

    .line 36176022
    .line 36176023
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 36176024
    .line 36176025
    .line 36176026
    :cond_e
    const/4 v1, 0x5

    .line 36176027
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176028
    .line 36176029
    .line 36176030
    move-result v3

    .line 36176031
    if-eqz v3, :cond_f

    .line 36176032
    .line 36176033
    goto :goto_a

    .line 36176034
    :cond_f
    iget v3, p2, Lu0a/i1;->f:I

    .line 36176035
    .line 36176036
    if-eqz v3, :cond_10

    .line 36176037
    .line 36176038
    :goto_a
    const/4 v3, 0x1

    .line 36176039
    goto :goto_b

    .line 36176040
    :cond_10
    const/4 v3, 0x0

    .line 36176041
    :goto_b
    if-eqz v3, :cond_11

    .line 36176042
    .line 36176043
    iget v3, p2, Lu0a/i1;->f:I

    .line 36176044
    .line 36176045
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176046
    .line 36176047
    .line 36176048
    :cond_11
    const/4 v1, 0x6

    .line 36176049
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176050
    .line 36176051
    .line 36176052
    move-result v3

    .line 36176053
    if-eqz v3, :cond_12

    .line 36176054
    .line 36176055
    goto :goto_c

    .line 36176056
    :cond_12
    iget-wide v8, p2, Lu0a/i1;->g:J

    .line 36176057
    .line 36176058
    cmp-long v3, v8, v4

    .line 36176059
    .line 36176060
    if-eqz v3, :cond_13

    .line 36176061
    .line 36176062
    :goto_c
    const/4 v3, 0x1

    .line 36176063
    goto :goto_d

    .line 36176064
    :cond_13
    const/4 v3, 0x0

    .line 36176065
    :goto_d
    if-eqz v3, :cond_14

    .line 36176066
    .line 36176067
    iget-wide v3, p2, Lu0a/i1;->g:J

    .line 36176068
    .line 36176069
    invoke-interface {p1, v0, v1, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176070
    .line 36176071
    .line 36176072
    :cond_14
    const/4 v1, 0x7

    .line 36176073
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176074
    .line 36176075
    .line 36176076
    move-result v3

    .line 36176077
    if-eqz v3, :cond_15

    .line 36176078
    .line 36176079
    goto :goto_e

    .line 36176080
    :cond_15
    iget v3, p2, Lu0a/i1;->h:I

    .line 36176081
    .line 36176082
    if-eqz v3, :cond_16

    .line 36176083
    .line 36176084
    :goto_e
    const/4 v3, 0x1

    .line 36176085
    goto :goto_f

    .line 36176086
    :cond_16
    const/4 v3, 0x0

    .line 36176087
    :goto_f
    if-eqz v3, :cond_17

    .line 36176088
    .line 36176089
    iget v3, p2, Lu0a/i1;->h:I

    .line 36176090
    .line 36176091
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176092
    .line 36176093
    .line 36176094
    :cond_17
    const/16 v1, 0x8

    .line 36176095
    .line 36176096
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176097
    .line 36176098
    .line 36176099
    move-result v3

    .line 36176100
    if-eqz v3, :cond_18

    .line 36176101
    .line 36176102
    goto :goto_10

    .line 36176103
    :cond_18
    iget-object v3, p2, Lu0a/i1;->i:Lu0a/q7;

    .line 36176104
    .line 36176105
    if-eqz v3, :cond_19

    .line 36176106
    .line 36176107
    :goto_10
    const/4 v3, 0x1

    .line 36176108
    goto :goto_11

    .line 36176109
    :cond_19
    const/4 v3, 0x0

    .line 36176110
    :goto_11
    if-eqz v3, :cond_1a

    .line 36176111
    .line 36176112
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 36176113
    .line 36176114
    iget-object v4, p2, Lu0a/i1;->i:Lu0a/q7;

    .line 36176115
    .line 36176116
    invoke-interface {p1, v0, v1, v3, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176117
    .line 36176118
    .line 36176119
    :cond_1a
    const/16 v1, 0x9

    .line 36176120
    .line 36176121
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176122
    .line 36176123
    .line 36176124
    move-result v3

    .line 36176125
    if-eqz v3, :cond_1b

    .line 36176126
    .line 36176127
    goto :goto_12

    .line 36176128
    :cond_1b
    iget-object v3, p2, Lu0a/i1;->j:Ljava/lang/String;

    .line 36176129
    .line 36176130
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176131
    .line 36176132
    .line 36176133
    move-result v3

    .line 36176134
    if-nez v3, :cond_1c

    .line 36176135
    .line 36176136
    :goto_12
    const/4 v2, 0x1

    .line 36176137
    :cond_1c
    if-eqz v2, :cond_1d

    .line 36176138
    .line 36176139
    iget-object p2, p2, Lu0a/i1;->j:Ljava/lang/String;

    .line 36176140
    .line 36176141
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 36176142
    .line 36176143
    .line 36176144
    :cond_1d
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176145
    .line 36176146
    .line 36176147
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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lu0a/i1;->k:[Lmhk/g;

    .line 65537
    .line 65538
    const/16 v1, 0xa

    .line 65539
    .line 65540
    new-array v1, v1, [Lmhk/g;

    .line 65541
    .line 65542
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    aput-object v2, v1, v3

    .line 65546
    .line 65547
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65548
    .line 65549
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v4

    .line 65553
    const/4 v5, 0x1

    .line 65554
    aput-object v4, v1, v5

    .line 65555
    .line 65556
    const/4 v4, 0x2

    .line 65557
    aget-object v0, v0, v4

    .line 65558
    .line 65559
    aput-object v0, v1, v4

    .line 65560
    .line 65561
    sget-object v0, Lqhk/j0;->a:Lqhk/j0;

    .line 65562
    .line 65563
    const/4 v4, 0x3

    .line 65564
    aput-object v0, v1, v4

    .line 65565
    .line 65566
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 65567
    .line 65568
    const/4 v5, 0x4

    .line 65569
    aput-object v4, v1, v5

    .line 65570
    .line 65571
    const/4 v5, 0x5

    .line 65572
    aput-object v0, v1, v5

    .line 65573
    .line 65574
    const/4 v5, 0x6

    .line 65575
    aput-object v2, v1, v5

    .line 65576
    .line 65577
    const/4 v2, 0x7

    .line 65578
    aput-object v0, v1, v2

    .line 65579
    .line 65580
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const/16 v2, 0x8

    .line 65585
    .line 65586
    aput-object v0, v1, v2

    .line 65587
    .line 65588
    const/16 v0, 0x9

    .line 65589
    .line 65590
    aput-object v4, v1, v0

    .line 65591
    .line 65592
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 25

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
    invoke-virtual/range {p0 .. p0}, Lu0a/i1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lu0a/i1;->k:[Lmhk/g;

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
    const/4 v5, 0x5

    .line 17432599
    const/4 v6, 0x0

    .line 17432600
    const/4 v7, 0x4

    .line 17432601
    const/16 v8, 0x8

    .line 17432602
    .line 17432603
    const/4 v9, 0x3

    .line 17432604
    const/4 v10, 0x7

    .line 17432605
    const/16 v11, 0x9

    .line 17432606
    .line 17432607
    const/4 v12, 0x2

    .line 17432608
    const/4 v13, 0x1

    .line 17432609
    const/4 v14, 0x0

    .line 17432610
    if-eqz v3, :cond_0

    .line 17432611
    .line 17432612
    invoke-interface {v0, v1, v14}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432613
    .line 17432614
    .line 17432615
    move-result-wide v14

    .line 17432616
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 17432617
    .line 17432618
    invoke-interface {v0, v1, v13, v3, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432619
    .line 17432620
    .line 17432621
    move-result-object v13

    .line 17432622
    aget-object v2, v2, v12

    .line 17432623
    .line 17432624
    invoke-interface {v0, v1, v12, v2, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432625
    .line 17432626
    .line 17432627
    move-result-object v2

    .line 17432628
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432629
    .line 17432630
    .line 17432631
    move-result v9

    .line 17432632
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17432633
    .line 17432634
    .line 17432635
    move-result-object v7

    .line 17432636
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432637
    .line 17432638
    .line 17432639
    move-result v5

    .line 17432640
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432641
    .line 17432642
    .line 17432643
    move-result-wide v16

    .line 17432644
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432645
    .line 17432646
    .line 17432647
    move-result v4

    .line 17432648
    invoke-interface {v0, v1, v8, v3, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432649
    .line 17432650
    .line 17432651
    move-result-object v3

    .line 17432652
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-object v6

    .line 17432656
    const/16 v8, 0x3ff

    .line 17432657
    .line 17432658
    move v12, v5

    .line 17432659
    move-object/from16 v18, v6

    .line 17432660
    .line 17432661
    move-object v11, v7

    .line 17432662
    move v10, v9

    .line 17432663
    move-wide v6, v14

    .line 17432664
    const/16 v5, 0x3ff

    .line 17432665
    .line 17432666
    move v15, v4

    .line 17432667
    goto/16 :goto_5

    .line 17432668
    .line 17432669
    :cond_0
    const-wide/16 v15, 0x0

    .line 17432670
    .line 17432671
    move-object v13, v6

    .line 17432672
    move-object v14, v13

    .line 17432673
    move-object/from16 v18, v14

    .line 17432674
    .line 17432675
    move-wide/from16 v20, v15

    .line 17432676
    .line 17432677
    move-wide/from16 v22, v20

    .line 17432678
    .line 17432679
    const/4 v3, 0x0

    .line 17432680
    const/4 v12, 0x0

    .line 17432681
    const/16 v19, 0x0

    .line 17432682
    .line 17432683
    const/16 v24, 0x1

    .line 17432684
    .line 17432685
    move-object/from16 v15, v18

    .line 17432686
    .line 17432687
    move-object/from16 v16, v15

    .line 17432688
    .line 17432689
    const/4 v6, 0x0

    .line 17432690
    :goto_0
    if-eqz v24, :cond_1

    .line 17432691
    .line 17432692
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17432693
    .line 17432694
    .line 17432695
    move-result v9

    .line 17432696
    packed-switch v9, :pswitch_data_0

    .line 17432697
    .line 17432698
    .line 17432699
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17432700
    .line 17432701
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17432702
    .line 17432703
    .line 17432704
    throw v0

    .line 17432705
    :pswitch_0
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17432706
    .line 17432707
    .line 17432708
    move-result-object v9

    .line 17432709
    or-int/lit16 v12, v12, 0x200

    .line 17432710
    .line 17432711
    move-object/from16 v16, v9

    .line 17432712
    .line 17432713
    goto :goto_2

    .line 17432714
    :pswitch_1
    sget-object v9, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 17432715
    .line 17432716
    invoke-interface {v0, v1, v8, v9, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432717
    .line 17432718
    .line 17432719
    move-result-object v9

    .line 17432720
    or-int/lit16 v12, v12, 0x100

    .line 17432721
    .line 17432722
    move-object v13, v9

    .line 17432723
    goto :goto_2

    .line 17432724
    :pswitch_2
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432725
    .line 17432726
    .line 17432727
    move-result v3

    .line 17432728
    or-int/lit16 v9, v12, 0x80

    .line 17432729
    .line 17432730
    goto :goto_1

    .line 17432731
    :pswitch_3
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432732
    .line 17432733
    .line 17432734
    move-result-wide v22

    .line 17432735
    or-int/lit8 v9, v12, 0x40

    .line 17432736
    .line 17432737
    goto :goto_1

    .line 17432738
    :pswitch_4
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432739
    .line 17432740
    .line 17432741
    move-result v6

    .line 17432742
    or-int/lit8 v9, v12, 0x20

    .line 17432743
    .line 17432744
    :goto_1
    move v12, v9

    .line 17432745
    goto :goto_2

    .line 17432746
    :pswitch_5
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17432747
    .line 17432748
    .line 17432749
    move-result-object v9

    .line 17432750
    or-int/lit8 v12, v12, 0x10

    .line 17432751
    .line 17432752
    move-object/from16 v18, v9

    .line 17432753
    .line 17432754
    :goto_2
    const/4 v9, 0x3

    .line 17432755
    goto :goto_0

    .line 17432756
    :pswitch_6
    const/4 v9, 0x3

    .line 17432757
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432758
    .line 17432759
    .line 17432760
    move-result v19

    .line 17432761
    or-int/lit8 v12, v12, 0x8

    .line 17432762
    .line 17432763
    goto :goto_0

    .line 17432764
    :pswitch_7
    const/4 v4, 0x2

    .line 17432765
    const/4 v9, 0x3

    .line 17432766
    aget-object v5, v2, v4

    .line 17432767
    .line 17432768
    invoke-interface {v0, v1, v4, v5, v15}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432769
    .line 17432770
    .line 17432771
    move-result-object v5

    .line 17432772
    or-int/lit8 v12, v12, 0x4

    .line 17432773
    .line 17432774
    move-object v15, v5

    .line 17432775
    const/4 v4, 0x1

    .line 17432776
    goto :goto_3

    .line 17432777
    :pswitch_8
    const/4 v4, 0x2

    .line 17432778
    const/4 v9, 0x3

    .line 17432779
    sget-object v5, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 17432780
    .line 17432781
    const/4 v4, 0x1

    .line 17432782
    invoke-interface {v0, v1, v4, v5, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432783
    .line 17432784
    .line 17432785
    move-result-object v5

    .line 17432786
    or-int/lit8 v12, v12, 0x2

    .line 17432787
    .line 17432788
    move-object v14, v5

    .line 17432789
    :goto_3
    const/4 v5, 0x0

    .line 17432790
    goto :goto_4

    .line 17432791
    :pswitch_9
    const/4 v4, 0x1

    .line 17432792
    const/4 v5, 0x0

    .line 17432793
    const/4 v9, 0x3

    .line 17432794
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432795
    .line 17432796
    .line 17432797
    move-result-wide v20

    .line 17432798
    or-int/lit8 v12, v12, 0x1

    .line 17432799
    .line 17432800
    :goto_4
    const/4 v4, 0x6

    .line 17432801
    const/4 v5, 0x5

    .line 17432802
    goto :goto_0

    .line 17432803
    :pswitch_a
    const/4 v5, 0x0

    .line 17432804
    const/4 v9, 0x3

    .line 17432805
    const/4 v5, 0x5

    .line 17432806
    const/16 v24, 0x0

    .line 17432807
    .line 17432808
    goto :goto_0

    .line 17432809
    :cond_1
    move v5, v12

    .line 17432810
    move-object v2, v15

    .line 17432811
    move-object/from16 v11, v18

    .line 17432812
    .line 17432813
    move/from16 v10, v19

    .line 17432814
    .line 17432815
    move v15, v3

    .line 17432816
    move v12, v6

    .line 17432817
    move-object v3, v13

    .line 17432818
    move-object v13, v14

    .line 17432819
    move-object/from16 v18, v16

    .line 17432820
    .line 17432821
    move-wide/from16 v6, v20

    .line 17432822
    .line 17432823
    move-wide/from16 v16, v22

    .line 17432824
    .line 17432825
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17432826
    .line 17432827
    .line 17432828
    new-instance v0, Lu0a/i1;

    .line 17432829
    .line 17432830
    move-object v8, v13

    .line 17432831
    check-cast v8, Lu0a/q7;

    .line 17432832
    .line 17432833
    move-object v9, v2

    .line 17432834
    check-cast v9, Ljava/util/List;

    .line 17432835
    .line 17432836
    move-object v1, v3

    .line 17432837
    check-cast v1, Lu0a/q7;

    .line 17432838
    .line 17432839
    const/4 v2, 0x0

    .line 17432840
    move-object v4, v0

    .line 17432841
    move-wide/from16 v13, v16

    .line 17432842
    .line 17432843
    move-object/from16 v16, v1

    .line 17432844
    .line 17432845
    move-object/from16 v17, v18

    .line 17432846
    .line 17432847
    move-object/from16 v18, v2

    .line 17432848
    .line 17432849
    invoke-direct/range {v4 .. v18}, Lu0a/i1;-><init>(IJLu0a/q7;Ljava/util/List;ILjava/lang/String;IJILu0a/q7;Ljava/lang/String;Lqhk/i1;)V

    .line 17432850
    .line 17432851
    .line 17432852
    return-object v0

    .line 17432853
    nop

    .line 17432854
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
    sget-object v0, Lu0a/i1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
