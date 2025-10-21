.class public final Lcom/kwai/kmp/framework/model/user/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/w$a;,
        Lcom/kwai/kmp/framework/model/user/w$b;,
        Lcom/kwai/kmp/framework/model/user/w$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/w$b;

.field public static final o:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/kmp/framework/model/user/w;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/framework/model/user/w$c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public transient k:Ljava/lang/String;

.field public transient l:Ljava/lang/String;

.field public transient m:Ljava/lang/String;

.field public transient n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lcom/kwai/kmp/framework/model/user/w$b;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/w$b;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/kmp/framework/model/user/w;->Companion:Lcom/kwai/kmp/framework/model/user/w$b;

    .line 196615
    .line 196616
    const/16 v0, 0xe

    .line 196617
    .line 196618
    new-array v0, v0, [Lmhk/g;

    .line 196619
    .line 196620
    const/4 v2, 0x0

    .line 196621
    aput-object v1, v0, v2

    .line 196622
    .line 196623
    const/4 v2, 0x1

    .line 196624
    aput-object v1, v0, v2

    .line 196625
    .line 196626
    new-instance v2, Lqhk/e;

    .line 196627
    .line 196628
    sget-object v3, Lcom/kwai/kmp/framework/model/user/w$c$a;->a:Lcom/kwai/kmp/framework/model/user/w$c$a;

    .line 196629
    .line 196630
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 196631
    .line 196632
    .line 196633
    const/4 v3, 0x2

    .line 196634
    aput-object v2, v0, v3

    .line 196635
    .line 196636
    const/4 v2, 0x3

    .line 196637
    aput-object v1, v0, v2

    .line 196638
    .line 196639
    new-instance v2, Lqhk/n0;

    .line 196640
    .line 196641
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 196642
    .line 196643
    invoke-direct {v2, v3, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 196644
    .line 196645
    .line 196646
    const/4 v3, 0x4

    .line 196647
    aput-object v2, v0, v3

    .line 196648
    .line 196649
    const/4 v2, 0x5

    .line 196650
    aput-object v1, v0, v2

    .line 196651
    .line 196652
    new-instance v2, Lqhk/e;

    .line 196653
    .line 196654
    sget-object v3, Lcom/kwai/kmp/framework/model/user/User$a;->a:Lcom/kwai/kmp/framework/model/user/User$a;

    .line 196655
    .line 196656
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 196657
    .line 196658
    .line 196659
    const/4 v3, 0x6

    .line 196660
    aput-object v2, v0, v3

    .line 196661
    .line 196662
    const/4 v2, 0x7

    .line 196663
    aput-object v1, v0, v2

    .line 196664
    .line 196665
    const/16 v2, 0x8

    .line 196666
    .line 196667
    aput-object v1, v0, v2

    .line 196668
    .line 196669
    const/16 v2, 0x9

    .line 196670
    .line 196671
    aput-object v1, v0, v2

    .line 196672
    .line 196673
    const/16 v2, 0xa

    .line 196674
    .line 196675
    aput-object v1, v0, v2

    .line 196676
    .line 196677
    const/16 v2, 0xb

    .line 196678
    .line 196679
    aput-object v1, v0, v2

    .line 196680
    .line 196681
    const/16 v2, 0xc

    .line 196682
    .line 196683
    aput-object v1, v0, v2

    .line 196684
    .line 196685
    const/16 v2, 0xd

    .line 196686
    .line 196687
    aput-object v1, v0, v2

    .line 196688
    .line 196689
    sput-object v0, Lcom/kwai/kmp/framework/model/user/w;->o:[Lmhk/g;

    .line 196690
    .line 196691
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

.method public synthetic constructor <init>(ILcom/kwai/kmp/framework/model/user/w;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 5
    .param p2    # Lcom/kwai/kmp/framework/model/user/w;
        .annotation runtime Lmhk/o;
            value = "interactRecoTextInfo"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "interactActionUrl"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "paramList"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "rawText"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lmhk/o;
            value = "eventTrackInfo"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "title"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "showUsers"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lmhk/o;
            value = "userCount"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "scene"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "pageType"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 273416192
    move-object v0, p0

    .line 273416193
    move v1, p1

    .line 273416194
    and-int/lit8 v2, v1, 0x0

    .line 273416195
    .line 273416196
    const/4 v3, 0x0

    .line 273416197
    if-eqz v2, :cond_0

    .line 273416198
    .line 273416199
    sget-object v2, Lcom/kwai/kmp/framework/model/user/w$a;->a:Lcom/kwai/kmp/framework/model/user/w$a;

    .line 273416200
    .line 273416201
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/w$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 273416202
    .line 273416203
    .line 273416204
    move-result-object v2

    .line 273416205
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 273416206
    .line 273416207
    .line 273416208
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273416209
    .line 273416210
    .line 273416211
    and-int/lit8 v2, v1, 0x1

    .line 273416212
    .line 273416213
    const/4 v4, 0x0

    .line 273416214
    if-nez v2, :cond_1

    .line 273416215
    .line 273416216
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->a:Lcom/kwai/kmp/framework/model/user/w;

    .line 273416217
    .line 273416218
    goto :goto_0

    .line 273416219
    :cond_1
    move-object v2, p2

    .line 273416220
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w;->a:Lcom/kwai/kmp/framework/model/user/w;

    .line 273416221
    .line 273416222
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 273416223
    .line 273416224
    if-nez v2, :cond_2

    .line 273416225
    .line 273416226
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->b:Ljava/lang/String;

    .line 273416227
    .line 273416228
    goto :goto_1

    .line 273416229
    :cond_2
    move-object v2, p3

    .line 273416230
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w;->b:Ljava/lang/String;

    .line 273416231
    .line 273416232
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 273416233
    .line 273416234
    if-nez v2, :cond_3

    .line 273416235
    .line 273416236
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->c:Ljava/util/List;

    .line 273416237
    .line 273416238
    goto :goto_2

    .line 273416239
    :cond_3
    move-object v2, p4

    .line 273416240
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w;->c:Ljava/util/List;

    .line 273416241
    .line 273416242
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 273416243
    .line 273416244
    if-nez v2, :cond_4

    .line 273416245
    .line 273416246
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->d:Ljava/lang/String;

    .line 273416247
    .line 273416248
    goto :goto_3

    .line 273416249
    :cond_4
    move-object v2, p5

    .line 273416250
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w;->d:Ljava/lang/String;

    .line 273416251
    .line 273416252
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 273416253
    .line 273416254
    if-nez v2, :cond_5

    .line 273416255
    .line 273416256
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->e:Ljava/util/Map;

    .line 273416257
    .line 273416258
    goto :goto_4

    .line 273416259
    :cond_5
    move-object v2, p6

    .line 273416260
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w;->e:Ljava/util/Map;

    .line 273416261
    .line 273416262
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 273416263
    .line 273416264
    if-nez v2, :cond_6

    .line 273416265
    .line 273416266
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->f:Ljava/lang/String;

    .line 273416267
    .line 273416268
    goto :goto_5

    .line 273416269
    :cond_6
    move-object v2, p7

    .line 273416270
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w;->f:Ljava/lang/String;

    .line 273416271
    .line 273416272
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 273416273
    .line 273416274
    if-nez v2, :cond_7

    .line 273416275
    .line 273416276
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->g:Ljava/util/List;

    .line 273416277
    .line 273416278
    goto :goto_6

    .line 273416279
    :cond_7
    move-object v2, p8

    .line 273416280
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w;->g:Ljava/util/List;

    .line 273416281
    .line 273416282
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 273416283
    .line 273416284
    if-nez v2, :cond_8

    .line 273416285
    .line 273416286
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/w;->h:I

    .line 273416287
    .line 273416288
    goto :goto_7

    .line 273416289
    :cond_8
    move v2, p9

    .line 273416290
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/w;->h:I

    .line 273416291
    .line 273416292
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 273416293
    .line 273416294
    if-nez v2, :cond_9

    .line 273416295
    .line 273416296
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->i:Ljava/lang/String;

    .line 273416297
    .line 273416298
    goto :goto_8

    .line 273416299
    :cond_9
    move-object v2, p10

    .line 273416300
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w;->i:Ljava/lang/String;

    .line 273416301
    .line 273416302
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 273416303
    .line 273416304
    if-nez v2, :cond_a

    .line 273416305
    .line 273416306
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->j:Ljava/lang/String;

    .line 273416307
    .line 273416308
    goto :goto_9

    .line 273416309
    :cond_a
    move-object/from16 v2, p11

    .line 273416310
    .line 273416311
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w;->j:Ljava/lang/String;

    .line 273416312
    .line 273416313
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 273416314
    .line 273416315
    if-nez v2, :cond_b

    .line 273416316
    .line 273416317
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->k:Ljava/lang/String;

    .line 273416318
    .line 273416319
    goto :goto_a

    .line 273416320
    :cond_b
    move-object/from16 v2, p12

    .line 273416321
    .line 273416322
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w;->k:Ljava/lang/String;

    .line 273416323
    .line 273416324
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 273416325
    .line 273416326
    if-nez v2, :cond_c

    .line 273416327
    .line 273416328
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->l:Ljava/lang/String;

    .line 273416329
    .line 273416330
    goto :goto_b

    .line 273416331
    :cond_c
    move-object/from16 v2, p13

    .line 273416332
    .line 273416333
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w;->l:Ljava/lang/String;

    .line 273416334
    .line 273416335
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 273416336
    .line 273416337
    if-nez v2, :cond_d

    .line 273416338
    .line 273416339
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->m:Ljava/lang/String;

    .line 273416340
    .line 273416341
    goto :goto_c

    .line 273416342
    :cond_d
    move-object/from16 v2, p14

    .line 273416343
    .line 273416344
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w;->m:Ljava/lang/String;

    .line 273416345
    .line 273416346
    :goto_c
    and-int/lit16 v1, v1, 0x2000

    .line 273416347
    .line 273416348
    if-nez v1, :cond_e

    .line 273416349
    .line 273416350
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w;->n:Ljava/lang/String;

    .line 273416351
    .line 273416352
    goto :goto_d

    .line 273416353
    :cond_e
    move-object/from16 v1, p15

    .line 273416354
    .line 273416355
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/w;->n:Ljava/lang/String;

    .line 273416356
    .line 273416357
    :goto_d
    return-void
.end method
