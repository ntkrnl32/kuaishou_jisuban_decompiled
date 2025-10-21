.class public final Lcom/kwai/kmp/framework/model/user/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/b0$a;,
        Lcom/kwai/kmp/framework/model/user/b0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/b0$b;

.field public static final q:[Lmhk/g;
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
.field public a:Lcom/kwai/kmp/framework/model/user/a;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/framework/model/user/k;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/kwai/kmp/framework/model/user/z;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/framework/model/user/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lcom/kwai/kmp/framework/model/user/b0$b;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/b0$b;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/kmp/framework/model/user/b0;->Companion:Lcom/kwai/kmp/framework/model/user/b0$b;

    .line 196615
    .line 196616
    const/16 v0, 0x10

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
    const/4 v2, 0x2

    .line 196627
    aput-object v1, v0, v2

    .line 196628
    .line 196629
    const/4 v2, 0x3

    .line 196630
    aput-object v1, v0, v2

    .line 196631
    .line 196632
    new-instance v2, Lqhk/e;

    .line 196633
    .line 196634
    sget-object v3, Lcom/kwai/kmp/framework/model/user/k$a;->a:Lcom/kwai/kmp/framework/model/user/k$a;

    .line 196635
    .line 196636
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 196637
    .line 196638
    .line 196639
    const/4 v3, 0x4

    .line 196640
    aput-object v2, v0, v3

    .line 196641
    .line 196642
    const/4 v2, 0x5

    .line 196643
    aput-object v1, v0, v2

    .line 196644
    .line 196645
    const/4 v2, 0x6

    .line 196646
    aput-object v1, v0, v2

    .line 196647
    .line 196648
    const/4 v2, 0x7

    .line 196649
    aput-object v1, v0, v2

    .line 196650
    .line 196651
    const/16 v2, 0x8

    .line 196652
    .line 196653
    aput-object v1, v0, v2

    .line 196654
    .line 196655
    const/16 v2, 0x9

    .line 196656
    .line 196657
    aput-object v1, v0, v2

    .line 196658
    .line 196659
    const/16 v2, 0xa

    .line 196660
    .line 196661
    aput-object v1, v0, v2

    .line 196662
    .line 196663
    const/16 v2, 0xb

    .line 196664
    .line 196665
    aput-object v1, v0, v2

    .line 196666
    .line 196667
    const/16 v2, 0xc

    .line 196668
    .line 196669
    aput-object v1, v0, v2

    .line 196670
    .line 196671
    const/16 v2, 0xd

    .line 196672
    .line 196673
    aput-object v1, v0, v2

    .line 196674
    .line 196675
    const/16 v2, 0xe

    .line 196676
    .line 196677
    aput-object v1, v0, v2

    .line 196678
    .line 196679
    new-instance v1, Lqhk/e;

    .line 196680
    .line 196681
    sget-object v2, Lcom/kwai/kmp/framework/model/user/e0$a;->a:Lcom/kwai/kmp/framework/model/user/e0$a;

    .line 196682
    .line 196683
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 196684
    .line 196685
    .line 196686
    const/16 v2, 0xf

    .line 196687
    .line 196688
    aput-object v1, v0, v2

    .line 196689
    .line 196690
    sput-object v0, Lcom/kwai/kmp/framework/model/user/b0;->q:[Lmhk/g;

    .line 196691
    .line 196692
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/kmp/framework/model/user/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/framework/model/user/z;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lqhk/i1;)V
    .locals 4
    .param p2    # Lcom/kwai/kmp/framework/model/user/a;
        .annotation runtime Lmhk/o;
            value = "activityTagIcon"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "buttonLink"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "desc"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lmhk/o;
            value = "hasLivingPendant"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "leftIcon"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "link"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "liveLink"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "name"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "pendantId"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "saleAmount"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "shopButtonText"
        .end annotation
    .end param
    .param p13    # Lcom/kwai/kmp/framework/model/user/z;
        .annotation runtime Lmhk/o;
            value = "shopExpInfo"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "starDesc"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation runtime Lmhk/o;
            value = "starLevel"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation runtime Lmhk/o;
            value = "starScore"
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "strongHints"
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

    .line 309592064
    move-object v0, p0

    .line 309592065
    move v1, p1

    .line 309592066
    const v2, 0xffff

    .line 309592067
    .line 309592068
    .line 309592069
    and-int v3, v1, v2

    .line 309592070
    .line 309592071
    if-eq v2, v3, :cond_0

    .line 309592072
    .line 309592073
    sget-object v3, Lcom/kwai/kmp/framework/model/user/b0$a;->a:Lcom/kwai/kmp/framework/model/user/b0$a;

    .line 309592074
    .line 309592075
    invoke-virtual {v3}, Lcom/kwai/kmp/framework/model/user/b0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 309592076
    .line 309592077
    .line 309592078
    move-result-object v3

    .line 309592079
    invoke-static {p1, v2, v3}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 309592080
    .line 309592081
    .line 309592082
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 309592083
    .line 309592084
    .line 309592085
    move-object v1, p2

    .line 309592086
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->a:Lcom/kwai/kmp/framework/model/user/a;

    .line 309592087
    .line 309592088
    move-object v1, p3

    .line 309592089
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->b:Ljava/lang/String;

    .line 309592090
    .line 309592091
    move-object v1, p4

    .line 309592092
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->c:Ljava/lang/String;

    .line 309592093
    .line 309592094
    move-object v1, p5

    .line 309592095
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->d:Ljava/lang/Boolean;

    .line 309592096
    .line 309592097
    move-object v1, p6

    .line 309592098
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->e:Ljava/util/List;

    .line 309592099
    .line 309592100
    move-object v1, p7

    .line 309592101
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->f:Ljava/lang/String;

    .line 309592102
    .line 309592103
    move-object v1, p8

    .line 309592104
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->g:Ljava/lang/String;

    .line 309592105
    .line 309592106
    move-object v1, p9

    .line 309592107
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->h:Ljava/lang/String;

    .line 309592108
    .line 309592109
    move-object v1, p10

    .line 309592110
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->i:Ljava/lang/String;

    .line 309592111
    .line 309592112
    move-object v1, p11

    .line 309592113
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->j:Ljava/lang/String;

    .line 309592114
    .line 309592115
    move-object/from16 v1, p12

    .line 309592116
    .line 309592117
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->k:Ljava/lang/String;

    .line 309592118
    .line 309592119
    move-object/from16 v1, p13

    .line 309592120
    .line 309592121
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->l:Lcom/kwai/kmp/framework/model/user/z;

    .line 309592122
    .line 309592123
    move-object/from16 v1, p14

    .line 309592124
    .line 309592125
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->m:Ljava/lang/String;

    .line 309592126
    .line 309592127
    move-object/from16 v1, p15

    .line 309592128
    .line 309592129
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->n:Ljava/lang/Integer;

    .line 309592130
    .line 309592131
    move-object/from16 v1, p16

    .line 309592132
    .line 309592133
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->o:Ljava/lang/Integer;

    .line 309592134
    .line 309592135
    move-object/from16 v1, p17

    .line 309592136
    .line 309592137
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->p:Ljava/util/List;

    .line 309592138
    .line 309592139
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/framework/model/user/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/framework/model/user/z;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/framework/model/user/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/framework/model/user/k;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/framework/model/user/z;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/framework/model/user/e0;",
            ">;)V"
        }
    .end annotation

    .line 273416192
    move-object/from16 v0, p0

    .line 273416193
    .line 273416194
    move-object/from16 v1, p1

    .line 273416195
    .line 273416196
    move-object/from16 v2, p2

    .line 273416197
    .line 273416198
    move-object/from16 v3, p3

    .line 273416199
    .line 273416200
    move-object/from16 v4, p4

    .line 273416201
    .line 273416202
    move-object/from16 v5, p5

    .line 273416203
    .line 273416204
    move-object/from16 v6, p6

    .line 273416205
    .line 273416206
    move-object/from16 v7, p7

    .line 273416207
    .line 273416208
    move-object/from16 v8, p8

    .line 273416209
    .line 273416210
    move-object/from16 v9, p9

    .line 273416211
    .line 273416212
    move-object/from16 v10, p10

    .line 273416213
    .line 273416214
    move-object/from16 v11, p11

    .line 273416215
    .line 273416216
    move-object/from16 v12, p12

    .line 273416217
    .line 273416218
    move-object/from16 v13, p13

    .line 273416219
    .line 273416220
    move-object/from16 v14, p14

    .line 273416221
    .line 273416222
    move-object/from16 v15, p15

    .line 273416223
    .line 273416224
    const-class v0, Lcom/kwai/kmp/framework/model/user/b0;

    .line 273416225
    .line 273416226
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 273416227
    .line 273416228
    .line 273416229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 273416230
    .line 273416231
    .line 273416232
    move-result v16

    .line 273416233
    if-eqz v16, :cond_0

    .line 273416234
    .line 273416235
    move-object/from16 v16, v0

    .line 273416236
    .line 273416237
    const/16 v0, 0x10

    .line 273416238
    .line 273416239
    new-array v0, v0, [Ljava/lang/Object;

    .line 273416240
    .line 273416241
    const/16 v17, 0x0

    .line 273416242
    .line 273416243
    aput-object v1, v0, v17

    .line 273416244
    .line 273416245
    const/16 v17, 0x1

    .line 273416246
    .line 273416247
    aput-object v2, v0, v17

    .line 273416248
    .line 273416249
    const/16 v17, 0x2

    .line 273416250
    .line 273416251
    aput-object v3, v0, v17

    .line 273416252
    .line 273416253
    const/16 v17, 0x3

    .line 273416254
    .line 273416255
    aput-object v4, v0, v17

    .line 273416256
    .line 273416257
    const/16 v17, 0x4

    .line 273416258
    .line 273416259
    aput-object v5, v0, v17

    .line 273416260
    .line 273416261
    const/16 v17, 0x5

    .line 273416262
    .line 273416263
    aput-object v6, v0, v17

    .line 273416264
    .line 273416265
    const/16 v17, 0x6

    .line 273416266
    .line 273416267
    aput-object v7, v0, v17

    .line 273416268
    .line 273416269
    const/16 v17, 0x7

    .line 273416270
    .line 273416271
    aput-object v8, v0, v17

    .line 273416272
    .line 273416273
    const/16 v17, 0x8

    .line 273416274
    .line 273416275
    aput-object v9, v0, v17

    .line 273416276
    .line 273416277
    const/16 v17, 0x9

    .line 273416278
    .line 273416279
    aput-object v10, v0, v17

    .line 273416280
    .line 273416281
    const/16 v17, 0xa

    .line 273416282
    .line 273416283
    aput-object v11, v0, v17

    .line 273416284
    .line 273416285
    const/16 v17, 0xb

    .line 273416286
    .line 273416287
    aput-object v12, v0, v17

    .line 273416288
    .line 273416289
    const/16 v17, 0xc

    .line 273416290
    .line 273416291
    aput-object v13, v0, v17

    .line 273416292
    .line 273416293
    const/16 v17, 0xd

    .line 273416294
    .line 273416295
    aput-object v14, v0, v17

    .line 273416296
    .line 273416297
    const/16 v17, 0xe

    .line 273416298
    .line 273416299
    aput-object v15, v0, v17

    .line 273416300
    .line 273416301
    const/16 v17, 0xf

    .line 273416302
    .line 273416303
    move-object/from16 v15, v16

    .line 273416304
    .line 273416305
    aput-object p16, v0, v17

    .line 273416306
    .line 273416307
    const-string v14, "1"

    .line 273416308
    .line 273416309
    move-object/from16 v13, p0

    .line 273416310
    .line 273416311
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 273416312
    .line 273416313
    .line 273416314
    move-result v0

    .line 273416315
    if-eqz v0, :cond_1

    .line 273416316
    .line 273416317
    return-void

    .line 273416318
    :cond_0
    move-object/from16 v13, p0

    .line 273416319
    .line 273416320
    :cond_1
    iput-object v1, v13, Lcom/kwai/kmp/framework/model/user/b0;->a:Lcom/kwai/kmp/framework/model/user/a;

    .line 273416321
    .line 273416322
    iput-object v2, v13, Lcom/kwai/kmp/framework/model/user/b0;->b:Ljava/lang/String;

    .line 273416323
    .line 273416324
    iput-object v3, v13, Lcom/kwai/kmp/framework/model/user/b0;->c:Ljava/lang/String;

    .line 273416325
    .line 273416326
    iput-object v4, v13, Lcom/kwai/kmp/framework/model/user/b0;->d:Ljava/lang/Boolean;

    .line 273416327
    .line 273416328
    iput-object v5, v13, Lcom/kwai/kmp/framework/model/user/b0;->e:Ljava/util/List;

    .line 273416329
    .line 273416330
    iput-object v6, v13, Lcom/kwai/kmp/framework/model/user/b0;->f:Ljava/lang/String;

    .line 273416331
    .line 273416332
    iput-object v7, v13, Lcom/kwai/kmp/framework/model/user/b0;->g:Ljava/lang/String;

    .line 273416333
    .line 273416334
    iput-object v8, v13, Lcom/kwai/kmp/framework/model/user/b0;->h:Ljava/lang/String;

    .line 273416335
    .line 273416336
    iput-object v9, v13, Lcom/kwai/kmp/framework/model/user/b0;->i:Ljava/lang/String;

    .line 273416337
    .line 273416338
    iput-object v10, v13, Lcom/kwai/kmp/framework/model/user/b0;->j:Ljava/lang/String;

    .line 273416339
    .line 273416340
    iput-object v11, v13, Lcom/kwai/kmp/framework/model/user/b0;->k:Ljava/lang/String;

    .line 273416341
    .line 273416342
    iput-object v12, v13, Lcom/kwai/kmp/framework/model/user/b0;->l:Lcom/kwai/kmp/framework/model/user/z;

    .line 273416343
    .line 273416344
    move-object/from16 v1, p13

    .line 273416345
    .line 273416346
    move-object v0, v13

    .line 273416347
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->m:Ljava/lang/String;

    .line 273416348
    .line 273416349
    move-object/from16 v1, p14

    .line 273416350
    .line 273416351
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->n:Ljava/lang/Integer;

    .line 273416352
    .line 273416353
    move-object/from16 v1, p15

    .line 273416354
    .line 273416355
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->o:Ljava/lang/Integer;

    .line 273416356
    .line 273416357
    move-object/from16 v1, p16

    .line 273416358
    .line 273416359
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/b0;->p:Ljava/util/List;

    .line 273416360
    .line 273416361
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/framework/model/user/b0;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kwai/kmp/framework/model/user/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/framework/model/user/b0;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->a:Lcom/kwai/kmp/framework/model/user/a;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->a:Lcom/kwai/kmp/framework/model/user/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->l:Lcom/kwai/kmp/framework/model/user/z;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->l:Lcom/kwai/kmp/framework/model/user/z;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->n:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->n:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->o:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/kmp/framework/model/user/b0;->o:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->p:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/kmp/framework/model/user/b0;->p:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/kmp/framework/model/user/b0;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/b0;->a:Lcom/kwai/kmp/framework/model/user/a;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kmp/framework/model/user/a;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->e:Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->f:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->g:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->h:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->i:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->j:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->k:Ljava/lang/String;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->l:Lcom/kwai/kmp/framework/model/user/z;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_b

    :cond_c
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/z;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->m:Ljava/lang/String;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    goto :goto_c

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->n:Ljava/lang/Integer;

    if-nez v2, :cond_e

    const/4 v2, 0x0

    goto :goto_d

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->o:Ljava/lang/Integer;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/framework/model/user/b0;->p:Ljava/util/List;

    if-nez v2, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/framework/model/user/b0;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShopInfo(mActivityTagIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->a:Lcom/kwai/kmp/framework/model/user/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mButtonLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mHasLivingPendant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mLeftIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mLiveLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mPendantId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSaleAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mShopButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mShopExpInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->l:Lcom/kwai/kmp/framework/model/user/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStarDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mStarLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->n:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStarScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->o:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStrongHints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/b0;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
