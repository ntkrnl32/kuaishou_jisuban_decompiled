.class public final Lcom/kwai/kmp/imsdk/internal/component/util/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/component/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;,
        Lcom/kwai/kmp/imsdk/internal/component/util/c$b$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMUriHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMUriHandler.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$UriComponents\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,706:1\n1603#2,9:707\n1855#2:716\n1856#2:718\n1612#2:719\n766#2:720\n857#2,2:721\n1#3:717\n*S KotlinDebug\n*F\n+ 1 IMUriHandler.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUriHandler$UriComponents\n*L\n140#1:707,9\n140#1:716\n140#1:718\n140#1:719\n156#1:720\n156#1:721,2\n140#1:717\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/imsdk/internal/component/util/c$b$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->Companion:Lcom/kwai/kmp/imsdk/internal/component/util/c$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 171442176
    and-int/lit8 p10, p1, 0x0

    .line 171442177
    .line 171442178
    if-eqz p10, :cond_0

    .line 171442179
    .line 171442180
    sget-object p10, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;->a:Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;

    .line 171442181
    .line 171442182
    invoke-virtual {p10}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 171442183
    .line 171442184
    .line 171442185
    move-result-object p10

    .line 171442186
    const/4 v0, 0x0

    .line 171442187
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 171442188
    .line 171442189
    .line 171442190
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171442191
    .line 171442192
    .line 171442193
    and-int/lit8 p10, p1, 0x1

    .line 171442194
    .line 171442195
    const-string v0, ""

    .line 171442196
    .line 171442197
    if-nez p10, :cond_1

    .line 171442198
    .line 171442199
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a:Ljava/lang/String;

    .line 171442200
    .line 171442201
    goto :goto_0

    .line 171442202
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a:Ljava/lang/String;

    .line 171442203
    .line 171442204
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 171442205
    .line 171442206
    if-nez p2, :cond_2

    .line 171442207
    .line 171442208
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b:Ljava/lang/String;

    .line 171442209
    .line 171442210
    goto :goto_1

    .line 171442211
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b:Ljava/lang/String;

    .line 171442212
    .line 171442213
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 171442214
    .line 171442215
    if-nez p2, :cond_3

    .line 171442216
    .line 171442217
    const/4 p2, -0x1

    .line 171442218
    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c:I

    .line 171442219
    .line 171442220
    goto :goto_2

    .line 171442221
    :cond_3
    iput p4, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c:I

    .line 171442222
    .line 171442223
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 171442224
    .line 171442225
    if-nez p2, :cond_4

    .line 171442226
    .line 171442227
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    .line 171442228
    .line 171442229
    goto :goto_3

    .line 171442230
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    .line 171442231
    .line 171442232
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 171442233
    .line 171442234
    if-nez p2, :cond_5

    .line 171442235
    .line 171442236
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    .line 171442237
    .line 171442238
    goto :goto_4

    .line 171442239
    :cond_5
    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    .line 171442240
    .line 171442241
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 171442242
    .line 171442243
    if-nez p2, :cond_6

    .line 171442244
    .line 171442245
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->f:Ljava/lang/String;

    .line 171442246
    .line 171442247
    goto :goto_5

    .line 171442248
    :cond_6
    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->f:Ljava/lang/String;

    .line 171442249
    .line 171442250
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 171442251
    .line 171442252
    if-nez p2, :cond_7

    .line 171442253
    .line 171442254
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->g:Ljava/lang/String;

    .line 171442255
    .line 171442256
    goto :goto_6

    .line 171442257
    :cond_7
    iput-object p8, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->g:Ljava/lang/String;

    .line 171442258
    .line 171442259
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 171442260
    .line 171442261
    if-nez p1, :cond_8

    .line 171442262
    .line 171442263
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    .line 171442264
    .line 171442265
    goto :goto_7

    .line 171442266
    :cond_8
    iput-object p9, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    .line 171442267
    .line 171442268
    :goto_7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 137297920
    const-string v0, "scheme"

    .line 137297921
    .line 137297922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297923
    .line 137297924
    .line 137297925
    const-string v0, "host"

    .line 137297926
    .line 137297927
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297928
    .line 137297929
    .line 137297930
    const-string v0, "path"

    .line 137297931
    .line 137297932
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297933
    .line 137297934
    .line 137297935
    const-string v0, "query"

    .line 137297936
    .line 137297937
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297938
    .line 137297939
    .line 137297940
    const-string v0, "fragment"

    .line 137297941
    .line 137297942
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297943
    .line 137297944
    .line 137297945
    const-string v0, "userInfo"

    .line 137297946
    .line 137297947
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297948
    .line 137297949
    .line 137297950
    const-string v0, "encodedAuthority"

    .line 137297951
    .line 137297952
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297953
    .line 137297954
    .line 137297955
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297956
    .line 137297957
    .line 137297958
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a:Ljava/lang/String;

    .line 137297959
    .line 137297960
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b:Ljava/lang/String;

    .line 137297961
    .line 137297962
    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c:I

    .line 137297963
    .line 137297964
    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    .line 137297965
    .line 137297966
    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    .line 137297967
    .line 137297968
    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->f:Ljava/lang/String;

    .line 137297969
    .line 137297970
    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->g:Ljava/lang/String;

    .line 137297971
    .line 137297972
    iput-object p8, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    .line 137297973
    .line 137297974
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 172687360
    move/from16 v0, p9

    .line 172687361
    .line 172687362
    and-int/lit8 v1, v0, 0x1

    .line 172687363
    .line 172687364
    const/4 v2, 0x0

    .line 172687365
    const-string v3, ""

    .line 172687366
    .line 172687367
    if-eqz v1, :cond_0

    .line 172687368
    .line 172687369
    move-object v1, v3

    .line 172687370
    goto :goto_0

    .line 172687371
    :cond_0
    move-object v1, v2

    .line 172687372
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 172687373
    .line 172687374
    if-eqz v4, :cond_1

    .line 172687375
    .line 172687376
    move-object v4, v3

    .line 172687377
    goto :goto_1

    .line 172687378
    :cond_1
    move-object v4, v2

    .line 172687379
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 172687380
    .line 172687381
    if-eqz v5, :cond_2

    .line 172687382
    .line 172687383
    const/4 v5, -0x1

    .line 172687384
    goto :goto_2

    .line 172687385
    :cond_2
    move v5, p3

    .line 172687386
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 172687387
    .line 172687388
    if-eqz v6, :cond_3

    .line 172687389
    .line 172687390
    move-object v6, v3

    .line 172687391
    goto :goto_3

    .line 172687392
    :cond_3
    move-object v6, v2

    .line 172687393
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 172687394
    .line 172687395
    if-eqz v7, :cond_4

    .line 172687396
    .line 172687397
    move-object v7, v3

    .line 172687398
    goto :goto_4

    .line 172687399
    :cond_4
    move-object v7, v2

    .line 172687400
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 172687401
    .line 172687402
    if-eqz v8, :cond_5

    .line 172687403
    .line 172687404
    move-object v8, v3

    .line 172687405
    goto :goto_5

    .line 172687406
    :cond_5
    move-object v8, v2

    .line 172687407
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 172687408
    .line 172687409
    if-eqz v9, :cond_6

    .line 172687410
    .line 172687411
    move-object v9, v3

    .line 172687412
    goto :goto_6

    .line 172687413
    :cond_6
    move-object v9, v2

    .line 172687414
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 172687415
    .line 172687416
    if-eqz v0, :cond_7

    .line 172687417
    .line 172687418
    move-object v2, v3

    .line 172687419
    :cond_7
    move-object p1, p0

    .line 172687420
    move-object p2, v1

    .line 172687421
    move-object p3, v4

    .line 172687422
    move p4, v5

    .line 172687423
    move-object p5, v6

    .line 172687424
    move-object/from16 p6, v7

    .line 172687425
    .line 172687426
    move-object/from16 p7, v8

    .line 172687427
    .line 172687428
    move-object/from16 p8, v9

    .line 172687429
    .line 172687430
    move-object/from16 p9, v2

    .line 172687431
    .line 172687432
    invoke-direct/range {p1 .. p9}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172687433
    .line 172687434
    .line 172687435
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 196609
    .line 196610
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    .line 196624
    .line 196625
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 196626
    .line 196627
    .line 196628
    move-result v0

    .line 196629
    const/4 v1, 0x1

    .line 196630
    const/4 v2, 0x0

    .line 196631
    if-lez v0, :cond_1

    .line 196632
    .line 196633
    const/4 v0, 0x1

    .line 196634
    goto :goto_0

    .line 196635
    :cond_1
    const/4 v0, 0x0

    .line 196636
    :goto_0
    if-eqz v0, :cond_2

    .line 196637
    .line 196638
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/c;->a:Lcom/kwai/kmp/imsdk/internal/component/util/c$a;

    .line 196639
    .line 196640
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    .line 196641
    .line 196642
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/c$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0

    .line 196646
    return-object v0

    .line 196647
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196650
    .line 196651
    .line 196652
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->g:Ljava/lang/String;

    .line 196653
    .line 196654
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 196655
    .line 196656
    .line 196657
    move-result v3

    .line 196658
    if-lez v3, :cond_3

    .line 196659
    .line 196660
    const/4 v3, 0x1

    .line 196661
    goto :goto_1

    .line 196662
    :cond_3
    const/4 v3, 0x0

    .line 196663
    :goto_1
    if-eqz v3, :cond_4

    .line 196664
    .line 196665
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->g:Ljava/lang/String;

    .line 196666
    .line 196667
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    const-string v3, "@"

    .line 196671
    .line 196672
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    :cond_4
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b:Ljava/lang/String;

    .line 196676
    .line 196677
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 196678
    .line 196679
    .line 196680
    move-result v3

    .line 196681
    if-lez v3, :cond_5

    .line 196682
    .line 196683
    goto :goto_2

    .line 196684
    :cond_5
    const/4 v1, 0x0

    .line 196685
    :goto_2
    if-eqz v1, :cond_6

    .line 196686
    .line 196687
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b:Ljava/lang/String;

    .line 196688
    .line 196689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196690
    .line 196691
    .line 196692
    :cond_6
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c:I

    .line 196693
    .line 196694
    if-lez v1, :cond_7

    .line 196695
    .line 196696
    const-string v1, ":"

    .line 196697
    .line 196698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196699
    .line 196700
    .line 196701
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c:I

    .line 196702
    .line 196703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196704
    .line 196705
    .line 196706
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196707
    .line 196708
    .line 196709
    move-result-object v0

    .line 196710
    const-string v1, "builder.toString()"

    .line 196711
    .line 196712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196713
    .line 196714
    .line 196715
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    const/4 v1, 0x1

    .line 524310
    const/4 v2, 0x0

    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    const/4 v0, 0x1

    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    const/4 v0, 0x0

    .line 524316
    :goto_0
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0

    .line 524323
    :cond_2
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    .line 524324
    .line 524325
    const-string v0, "&"

    .line 524326
    .line 524327
    filled-new-array {v0}, [Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v4

    .line 524331
    const/4 v5, 0x0

    .line 524332
    const/4 v6, 0x0

    .line 524333
    const/4 v7, 0x6

    .line 524334
    const/4 v8, 0x0

    .line 524335
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    new-instance v3, Ljava/util/ArrayList;

    .line 524340
    .line 524341
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 524342
    .line 524343
    .line 524344
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524349
    .line 524350
    .line 524351
    move-result v4

    .line 524352
    if-eqz v4, :cond_5

    .line 524353
    .line 524354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v4

    .line 524358
    move-object v5, v4

    .line 524359
    check-cast v5, Ljava/lang/String;

    .line 524360
    .line 524361
    const-string v4, "="

    .line 524362
    .line 524363
    filled-new-array {v4}, [Ljava/lang/String;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v6

    .line 524367
    const/4 v7, 0x0

    .line 524368
    const/4 v8, 0x2

    .line 524369
    const/4 v9, 0x2

    .line 524370
    const/4 v10, 0x0

    .line 524371
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v4

    .line 524375
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 524376
    .line 524377
    .line 524378
    move-result v5

    .line 524379
    const/4 v6, 0x2

    .line 524380
    if-ne v5, v6, :cond_4

    .line 524381
    .line 524382
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v5

    .line 524386
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/c;->a:Lcom/kwai/kmp/imsdk/internal/component/util/c$a;

    .line 524387
    .line 524388
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v4

    .line 524392
    check-cast v4, Ljava/lang/String;

    .line 524393
    .line 524394
    invoke-virtual {v6, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/c$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v4

    .line 524398
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v4

    .line 524402
    goto :goto_2

    .line 524403
    :cond_4
    const/4 v4, 0x0

    .line 524404
    :goto_2
    if-eqz v4, :cond_3

    .line 524405
    .line 524406
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524407
    .line 524408
    .line 524409
    goto :goto_1

    .line 524410
    :cond_5
    invoke-static {v3}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v0

    .line 524414
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c:I

    iget v3, p1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UriComponents(scheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", port="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", query="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", encodedAuthority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
