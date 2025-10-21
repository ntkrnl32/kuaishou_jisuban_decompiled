.class public final Lu0a/r1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/r1;",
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
.field public static final a:Lu0a/r1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lu0a/r1$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu0a/r1$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu0a/r1$a;->a:Lu0a/r1$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.GroupJoinRequestGetResponse"

    .line 524298
    .line 524299
    const/16 v3, 0x9

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "groupId"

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
    const-string v0, "inviteeMembersRole"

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
    const-string v0, "approver"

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
    const-string v0, "auditComment"

    .line 524418
    .line 524419
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524420
    .line 524421
    .line 524422
    new-instance v0, Lu0a/t3$a$a;

    .line 524423
    .line 524424
    invoke-direct {v0, v3}, Lu0a/t3$a$a;-><init>(I)V

    .line 524425
    .line 524426
    .line 524427
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524428
    .line 524429
    .line 524430
    sput-object v1, Lu0a/r1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524431
    .line 524432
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
    .locals 8

    .line 36175872
    check-cast p2, Lu0a/r1;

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
    invoke-virtual {p0}, Lu0a/r1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/r1;->j:[Lmhk/g;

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
    const-string v4, ""

    .line 36175900
    .line 36175901
    const/4 v5, 0x1

    .line 36175902
    if-eqz v3, :cond_0

    .line 36175903
    .line 36175904
    goto :goto_0

    .line 36175905
    :cond_0
    iget-object v3, p2, Lu0a/r1;->a:Ljava/lang/String;

    .line 36175906
    .line 36175907
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v3

    .line 36175911
    if-nez v3, :cond_1

    .line 36175912
    .line 36175913
    :goto_0
    const/4 v3, 0x1

    .line 36175914
    goto :goto_1

    .line 36175915
    :cond_1
    const/4 v3, 0x0

    .line 36175916
    :goto_1
    if-eqz v3, :cond_2

    .line 36175917
    .line 36175918
    iget-object v3, p2, Lu0a/r1;->a:Ljava/lang/String;

    .line 36175919
    .line 36175920
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 36175921
    .line 36175922
    .line 36175923
    :cond_2
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175924
    .line 36175925
    .line 36175926
    move-result v3

    .line 36175927
    if-eqz v3, :cond_3

    .line 36175928
    .line 36175929
    goto :goto_2

    .line 36175930
    :cond_3
    iget-object v3, p2, Lu0a/r1;->b:Lu0a/q7;

    .line 36175931
    .line 36175932
    if-eqz v3, :cond_4

    .line 36175933
    .line 36175934
    :goto_2
    const/4 v3, 0x1

    .line 36175935
    goto :goto_3

    .line 36175936
    :cond_4
    const/4 v3, 0x0

    .line 36175937
    :goto_3
    if-eqz v3, :cond_5

    .line 36175938
    .line 36175939
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 36175940
    .line 36175941
    iget-object v6, p2, Lu0a/r1;->b:Lu0a/q7;

    .line 36175942
    .line 36175943
    invoke-interface {p1, v0, v5, v3, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175944
    .line 36175945
    .line 36175946
    :cond_5
    const/4 v3, 0x2

    .line 36175947
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175948
    .line 36175949
    .line 36175950
    move-result v6

    .line 36175951
    if-eqz v6, :cond_6

    .line 36175952
    .line 36175953
    goto :goto_4

    .line 36175954
    :cond_6
    iget-object v6, p2, Lu0a/r1;->c:Ljava/util/List;

    .line 36175955
    .line 36175956
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v7

    .line 36175960
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175961
    .line 36175962
    .line 36175963
    move-result v6

    .line 36175964
    if-nez v6, :cond_7

    .line 36175965
    .line 36175966
    :goto_4
    const/4 v6, 0x1

    .line 36175967
    goto :goto_5

    .line 36175968
    :cond_7
    const/4 v6, 0x0

    .line 36175969
    :goto_5
    if-eqz v6, :cond_8

    .line 36175970
    .line 36175971
    aget-object v1, v1, v3

    .line 36175972
    .line 36175973
    iget-object v6, p2, Lu0a/r1;->c:Ljava/util/List;

    .line 36175974
    .line 36175975
    invoke-interface {p1, v0, v3, v1, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175976
    .line 36175977
    .line 36175978
    :cond_8
    const/4 v1, 0x3

    .line 36175979
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175980
    .line 36175981
    .line 36175982
    move-result v3

    .line 36175983
    if-eqz v3, :cond_9

    .line 36175984
    .line 36175985
    goto :goto_6

    .line 36175986
    :cond_9
    iget v3, p2, Lu0a/r1;->d:I

    .line 36175987
    .line 36175988
    if-eqz v3, :cond_a

    .line 36175989
    .line 36175990
    :goto_6
    const/4 v3, 0x1

    .line 36175991
    goto :goto_7

    .line 36175992
    :cond_a
    const/4 v3, 0x0

    .line 36175993
    :goto_7
    if-eqz v3, :cond_b

    .line 36175994
    .line 36175995
    iget v3, p2, Lu0a/r1;->d:I

    .line 36175996
    .line 36175997
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175998
    .line 36175999
    .line 36176000
    :cond_b
    const/4 v1, 0x4

    .line 36176001
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176002
    .line 36176003
    .line 36176004
    move-result v3

    .line 36176005
    if-eqz v3, :cond_c

    .line 36176006
    .line 36176007
    goto :goto_8

    .line 36176008
    :cond_c
    iget-object v3, p2, Lu0a/r1;->e:Ljava/lang/String;

    .line 36176009
    .line 36176010
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v3, p2, Lu0a/r1;->e:Ljava/lang/String;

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
    iget v3, p2, Lu0a/r1;->f:I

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
    iget v3, p2, Lu0a/r1;->f:I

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
    iget v3, p2, Lu0a/r1;->g:I

    .line 36176057
    .line 36176058
    if-eqz v3, :cond_13

    .line 36176059
    .line 36176060
    :goto_c
    const/4 v3, 0x1

    .line 36176061
    goto :goto_d

    .line 36176062
    :cond_13
    const/4 v3, 0x0

    .line 36176063
    :goto_d
    if-eqz v3, :cond_14

    .line 36176064
    .line 36176065
    iget v3, p2, Lu0a/r1;->g:I

    .line 36176066
    .line 36176067
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176068
    .line 36176069
    .line 36176070
    :cond_14
    const/4 v1, 0x7

    .line 36176071
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176072
    .line 36176073
    .line 36176074
    move-result v3

    .line 36176075
    if-eqz v3, :cond_15

    .line 36176076
    .line 36176077
    goto :goto_e

    .line 36176078
    :cond_15
    iget-object v3, p2, Lu0a/r1;->h:Lu0a/q7;

    .line 36176079
    .line 36176080
    if-eqz v3, :cond_16

    .line 36176081
    .line 36176082
    :goto_e
    const/4 v3, 0x1

    .line 36176083
    goto :goto_f

    .line 36176084
    :cond_16
    const/4 v3, 0x0

    .line 36176085
    :goto_f
    if-eqz v3, :cond_17

    .line 36176086
    .line 36176087
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 36176088
    .line 36176089
    iget-object v6, p2, Lu0a/r1;->h:Lu0a/q7;

    .line 36176090
    .line 36176091
    invoke-interface {p1, v0, v1, v3, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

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
    iget-object v3, p2, Lu0a/r1;->i:Ljava/lang/String;

    .line 36176104
    .line 36176105
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176106
    .line 36176107
    .line 36176108
    move-result v3

    .line 36176109
    if-nez v3, :cond_19

    .line 36176110
    .line 36176111
    :goto_10
    const/4 v2, 0x1

    .line 36176112
    :cond_19
    if-eqz v2, :cond_1a

    .line 36176113
    .line 36176114
    iget-object p2, p2, Lu0a/r1;->i:Ljava/lang/String;

    .line 36176115
    .line 36176116
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 36176117
    .line 36176118
    .line 36176119
    :cond_1a
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176120
    .line 36176121
    .line 36176122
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
    sget-object v0, Lu0a/r1;->j:[Lmhk/g;

    .line 65537
    .line 65538
    const/16 v1, 0x9

    .line 65539
    .line 65540
    new-array v1, v1, [Lmhk/g;

    .line 65541
    .line 65542
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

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
    const/4 v4, 0x4

    .line 65567
    aput-object v2, v1, v4

    .line 65568
    .line 65569
    const/4 v4, 0x5

    .line 65570
    aput-object v0, v1, v4

    .line 65571
    .line 65572
    const/4 v4, 0x6

    .line 65573
    aput-object v0, v1, v4

    .line 65574
    .line 65575
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const/4 v3, 0x7

    .line 65580
    aput-object v0, v1, v3

    .line 65581
    .line 65582
    const/16 v0, 0x8

    .line 65583
    .line 65584
    aput-object v2, v1, v0

    .line 65585
    .line 65586
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 21

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-string v1, "decoder"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350085
    .line 18350086
    .line 18350087
    invoke-virtual/range {p0 .. p0}, Lu0a/r1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v1

    .line 18350091
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v0

    .line 18350095
    sget-object v2, Lu0a/r1;->j:[Lmhk/g;

    .line 18350096
    .line 18350097
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v3

    .line 18350101
    const/4 v4, 0x5

    .line 18350102
    const/4 v5, 0x0

    .line 18350103
    const/4 v6, 0x4

    .line 18350104
    const/16 v7, 0x8

    .line 18350105
    .line 18350106
    const/4 v8, 0x3

    .line 18350107
    const/4 v9, 0x6

    .line 18350108
    const/4 v10, 0x7

    .line 18350109
    const/4 v11, 0x2

    .line 18350110
    const/4 v12, 0x1

    .line 18350111
    const/4 v13, 0x0

    .line 18350112
    if-eqz v3, :cond_0

    .line 18350113
    .line 18350114
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v3

    .line 18350118
    sget-object v13, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18350119
    .line 18350120
    invoke-interface {v0, v1, v12, v13, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v12

    .line 18350124
    aget-object v2, v2, v11

    .line 18350125
    .line 18350126
    invoke-interface {v0, v1, v11, v2, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v2

    .line 18350130
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v8

    .line 18350134
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v6

    .line 18350138
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v4

    .line 18350142
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v9

    .line 18350146
    invoke-interface {v0, v1, v10, v13, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v5

    .line 18350150
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v7

    .line 18350154
    const/16 v10, 0x1ff

    .line 18350155
    .line 18350156
    move v10, v4

    .line 18350157
    move-object v13, v5

    .line 18350158
    move-object/from16 v17, v7

    .line 18350159
    .line 18350160
    move v11, v9

    .line 18350161
    const/16 v4, 0x1ff

    .line 18350162
    .line 18350163
    move-object v5, v3

    .line 18350164
    move-object v9, v6

    .line 18350165
    goto/16 :goto_5

    .line 18350166
    .line 18350167
    :cond_0
    move-object v13, v5

    .line 18350168
    move-object v14, v13

    .line 18350169
    move-object v15, v14

    .line 18350170
    move-object/from16 v16, v15

    .line 18350171
    .line 18350172
    move-object/from16 v17, v16

    .line 18350173
    .line 18350174
    const/4 v3, 0x0

    .line 18350175
    const/4 v12, 0x0

    .line 18350176
    const/16 v18, 0x0

    .line 18350177
    .line 18350178
    const/16 v19, 0x0

    .line 18350179
    .line 18350180
    const/16 v20, 0x1

    .line 18350181
    .line 18350182
    :goto_0
    if-eqz v20, :cond_1

    .line 18350183
    .line 18350184
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v11

    .line 18350188
    packed-switch v11, :pswitch_data_0

    .line 18350189
    .line 18350190
    .line 18350191
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350192
    .line 18350193
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350194
    .line 18350195
    .line 18350196
    throw v0

    .line 18350197
    :pswitch_0
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v11

    .line 18350201
    or-int/lit16 v12, v12, 0x100

    .line 18350202
    .line 18350203
    move-object/from16 v17, v11

    .line 18350204
    .line 18350205
    goto :goto_2

    .line 18350206
    :pswitch_1
    sget-object v11, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18350207
    .line 18350208
    invoke-interface {v0, v1, v10, v11, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v11

    .line 18350212
    or-int/lit16 v12, v12, 0x80

    .line 18350213
    .line 18350214
    move-object v13, v11

    .line 18350215
    goto :goto_2

    .line 18350216
    :pswitch_2
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v19

    .line 18350220
    or-int/lit8 v11, v12, 0x40

    .line 18350221
    .line 18350222
    goto :goto_1

    .line 18350223
    :pswitch_3
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v3

    .line 18350227
    or-int/lit8 v11, v12, 0x20

    .line 18350228
    .line 18350229
    :goto_1
    move v12, v11

    .line 18350230
    goto :goto_2

    .line 18350231
    :pswitch_4
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v11

    .line 18350235
    or-int/lit8 v12, v12, 0x10

    .line 18350236
    .line 18350237
    move-object/from16 v16, v11

    .line 18350238
    .line 18350239
    goto :goto_2

    .line 18350240
    :pswitch_5
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v18

    .line 18350244
    or-int/lit8 v12, v12, 0x8

    .line 18350245
    .line 18350246
    :goto_2
    const/4 v11, 0x2

    .line 18350247
    goto :goto_0

    .line 18350248
    :pswitch_6
    const/4 v11, 0x2

    .line 18350249
    aget-object v4, v2, v11

    .line 18350250
    .line 18350251
    invoke-interface {v0, v1, v11, v4, v5}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v4

    .line 18350255
    or-int/lit8 v5, v12, 0x4

    .line 18350256
    .line 18350257
    move v12, v5

    .line 18350258
    const/4 v6, 0x1

    .line 18350259
    move-object v5, v4

    .line 18350260
    goto :goto_3

    .line 18350261
    :pswitch_7
    const/4 v11, 0x2

    .line 18350262
    sget-object v4, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18350263
    .line 18350264
    const/4 v6, 0x1

    .line 18350265
    invoke-interface {v0, v1, v6, v4, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v4

    .line 18350269
    or-int/lit8 v12, v12, 0x2

    .line 18350270
    .line 18350271
    move-object v14, v4

    .line 18350272
    :goto_3
    const/4 v4, 0x0

    .line 18350273
    goto :goto_4

    .line 18350274
    :pswitch_8
    const/4 v4, 0x0

    .line 18350275
    const/4 v6, 0x1

    .line 18350276
    const/4 v11, 0x2

    .line 18350277
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v15

    .line 18350281
    or-int/lit8 v12, v12, 0x1

    .line 18350282
    .line 18350283
    :goto_4
    const/4 v4, 0x5

    .line 18350284
    const/4 v6, 0x4

    .line 18350285
    goto :goto_0

    .line 18350286
    :pswitch_9
    const/4 v4, 0x0

    .line 18350287
    const/4 v11, 0x2

    .line 18350288
    const/4 v4, 0x5

    .line 18350289
    const/16 v20, 0x0

    .line 18350290
    .line 18350291
    goto :goto_0

    .line 18350292
    :cond_1
    move v10, v3

    .line 18350293
    move-object v2, v5

    .line 18350294
    move v4, v12

    .line 18350295
    move-object v12, v14

    .line 18350296
    move-object v5, v15

    .line 18350297
    move-object/from16 v9, v16

    .line 18350298
    .line 18350299
    move/from16 v8, v18

    .line 18350300
    .line 18350301
    move/from16 v11, v19

    .line 18350302
    .line 18350303
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350304
    .line 18350305
    .line 18350306
    new-instance v0, Lu0a/r1;

    .line 18350307
    .line 18350308
    move-object v6, v12

    .line 18350309
    check-cast v6, Lu0a/q7;

    .line 18350310
    .line 18350311
    move-object v7, v2

    .line 18350312
    check-cast v7, Ljava/util/List;

    .line 18350313
    .line 18350314
    move-object v12, v13

    .line 18350315
    check-cast v12, Lu0a/q7;

    .line 18350316
    .line 18350317
    const/4 v14, 0x0

    .line 18350318
    move-object v3, v0

    .line 18350319
    move-object/from16 v13, v17

    .line 18350320
    .line 18350321
    invoke-direct/range {v3 .. v14}, Lu0a/r1;-><init>(ILjava/lang/String;Lu0a/q7;Ljava/util/List;ILjava/lang/String;IILu0a/q7;Ljava/lang/String;Lqhk/i1;)V

    .line 18350322
    .line 18350323
    .line 18350324
    return-object v0

    .line 18350325
    nop

    .line 18350326
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lu0a/r1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
