.class public final Lh60/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/m0$a;,
        Lh60/m0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/m0$b;

.field public static final m:[Lmhk/g;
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
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/j3;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lh60/g1;

.field public final f:Lh60/t3;

.field public final g:Lh60/f0;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/k1;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/u4;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/i0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lh60/m0$b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lh60/m0$b;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lh60/m0;->Companion:Lh60/m0$b;

    .line 393223
    .line 393224
    const/16 v0, 0xc

    .line 393225
    .line 393226
    new-array v0, v0, [Lmhk/g;

    .line 393227
    .line 393228
    const/4 v2, 0x0

    .line 393229
    aput-object v1, v0, v2

    .line 393230
    .line 393231
    new-instance v2, Lqhk/e;

    .line 393232
    .line 393233
    sget-object v3, Lh60/j3$a;->a:Lh60/j3$a;

    .line 393234
    .line 393235
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393236
    .line 393237
    .line 393238
    const/4 v3, 0x1

    .line 393239
    aput-object v2, v0, v3

    .line 393240
    .line 393241
    const/4 v2, 0x2

    .line 393242
    aput-object v1, v0, v2

    .line 393243
    .line 393244
    const/4 v2, 0x3

    .line 393245
    aput-object v1, v0, v2

    .line 393246
    .line 393247
    const/4 v2, 0x4

    .line 393248
    aput-object v1, v0, v2

    .line 393249
    .line 393250
    const/4 v2, 0x5

    .line 393251
    aput-object v1, v0, v2

    .line 393252
    .line 393253
    const/4 v2, 0x6

    .line 393254
    aput-object v1, v0, v2

    .line 393255
    .line 393256
    new-instance v1, Lqhk/e;

    .line 393257
    .line 393258
    sget-object v2, Lh60/k1$a;->a:Lh60/k1$a;

    .line 393259
    .line 393260
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393261
    .line 393262
    .line 393263
    const/4 v2, 0x7

    .line 393264
    aput-object v1, v0, v2

    .line 393265
    .line 393266
    new-instance v1, Lqhk/e;

    .line 393267
    .line 393268
    sget-object v2, Lh60/d0$a;->a:Lh60/d0$a;

    .line 393269
    .line 393270
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393271
    .line 393272
    .line 393273
    const/16 v2, 0x8

    .line 393274
    .line 393275
    aput-object v1, v0, v2

    .line 393276
    .line 393277
    new-instance v1, Lqhk/e;

    .line 393278
    .line 393279
    sget-object v2, Lh60/u4$a;->a:Lh60/u4$a;

    .line 393280
    .line 393281
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393282
    .line 393283
    .line 393284
    const/16 v2, 0x9

    .line 393285
    .line 393286
    aput-object v1, v0, v2

    .line 393287
    .line 393288
    new-instance v1, Lqhk/e;

    .line 393289
    .line 393290
    sget-object v2, Lh60/f0$a;->a:Lh60/f0$a;

    .line 393291
    .line 393292
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393293
    .line 393294
    .line 393295
    const/16 v2, 0xa

    .line 393296
    .line 393297
    aput-object v1, v0, v2

    .line 393298
    .line 393299
    new-instance v1, Lqhk/e;

    .line 393300
    .line 393301
    sget-object v2, Lh60/i0$a;->a:Lh60/i0$a;

    .line 393302
    .line 393303
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 393304
    .line 393305
    .line 393306
    const/16 v2, 0xb

    .line 393307
    .line 393308
    aput-object v1, v0, v2

    .line 393309
    .line 393310
    sput-object v0, Lh60/m0;->m:[Lmhk/g;

    .line 393311
    .line 393312
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lh60/m0;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lh60/g1;Lh60/t3;Lh60/f0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lh60/g1;Lh60/t3;Lh60/f0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Lh60/g1;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Lh60/t3;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Lh60/f0;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xc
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

    .line 236716032
    and-int/lit8 p14, p1, 0x0

    .line 236716033
    .line 236716034
    const/4 v0, 0x0

    .line 236716035
    if-eqz p14, :cond_0

    .line 236716036
    .line 236716037
    sget-object p14, Lh60/m0$a;->a:Lh60/m0$a;

    .line 236716038
    .line 236716039
    invoke-virtual {p14}, Lh60/m0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 236716040
    .line 236716041
    .line 236716042
    move-result-object p14

    .line 236716043
    invoke-static {p1, v0, p14}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 236716044
    .line 236716045
    .line 236716046
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236716047
    .line 236716048
    .line 236716049
    and-int/lit8 p14, p1, 0x1

    .line 236716050
    .line 236716051
    if-nez p14, :cond_1

    .line 236716052
    .line 236716053
    iput-boolean v0, p0, Lh60/m0;->a:Z

    .line 236716054
    .line 236716055
    goto :goto_0

    .line 236716056
    :cond_1
    iput-boolean p2, p0, Lh60/m0;->a:Z

    .line 236716057
    .line 236716058
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 236716059
    .line 236716060
    if-nez p2, :cond_2

    .line 236716061
    .line 236716062
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 236716063
    .line 236716064
    .line 236716065
    move-result-object p2

    .line 236716066
    iput-object p2, p0, Lh60/m0;->b:Ljava/util/List;

    .line 236716067
    .line 236716068
    goto :goto_1

    .line 236716069
    :cond_2
    iput-object p3, p0, Lh60/m0;->b:Ljava/util/List;

    .line 236716070
    .line 236716071
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 236716072
    .line 236716073
    const-string p3, ""

    .line 236716074
    .line 236716075
    if-nez p2, :cond_3

    .line 236716076
    .line 236716077
    iput-object p3, p0, Lh60/m0;->c:Ljava/lang/String;

    .line 236716078
    .line 236716079
    goto :goto_2

    .line 236716080
    :cond_3
    iput-object p4, p0, Lh60/m0;->c:Ljava/lang/String;

    .line 236716081
    .line 236716082
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 236716083
    .line 236716084
    if-nez p2, :cond_4

    .line 236716085
    .line 236716086
    iput-object p3, p0, Lh60/m0;->d:Ljava/lang/String;

    .line 236716087
    .line 236716088
    goto :goto_3

    .line 236716089
    :cond_4
    iput-object p5, p0, Lh60/m0;->d:Ljava/lang/String;

    .line 236716090
    .line 236716091
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 236716092
    .line 236716093
    const/4 p3, 0x0

    .line 236716094
    if-nez p2, :cond_5

    .line 236716095
    .line 236716096
    iput-object p3, p0, Lh60/m0;->e:Lh60/g1;

    .line 236716097
    .line 236716098
    goto :goto_4

    .line 236716099
    :cond_5
    iput-object p6, p0, Lh60/m0;->e:Lh60/g1;

    .line 236716100
    .line 236716101
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 236716102
    .line 236716103
    if-nez p2, :cond_6

    .line 236716104
    .line 236716105
    iput-object p3, p0, Lh60/m0;->f:Lh60/t3;

    .line 236716106
    .line 236716107
    goto :goto_5

    .line 236716108
    :cond_6
    iput-object p7, p0, Lh60/m0;->f:Lh60/t3;

    .line 236716109
    .line 236716110
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 236716111
    .line 236716112
    if-nez p2, :cond_7

    .line 236716113
    .line 236716114
    iput-object p3, p0, Lh60/m0;->g:Lh60/f0;

    .line 236716115
    .line 236716116
    goto :goto_6

    .line 236716117
    :cond_7
    iput-object p8, p0, Lh60/m0;->g:Lh60/f0;

    .line 236716118
    .line 236716119
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 236716120
    .line 236716121
    if-nez p2, :cond_8

    .line 236716122
    .line 236716123
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 236716124
    .line 236716125
    .line 236716126
    move-result-object p2

    .line 236716127
    iput-object p2, p0, Lh60/m0;->h:Ljava/util/List;

    .line 236716128
    .line 236716129
    goto :goto_7

    .line 236716130
    :cond_8
    iput-object p9, p0, Lh60/m0;->h:Ljava/util/List;

    .line 236716131
    .line 236716132
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 236716133
    .line 236716134
    if-nez p2, :cond_9

    .line 236716135
    .line 236716136
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 236716137
    .line 236716138
    .line 236716139
    move-result-object p2

    .line 236716140
    iput-object p2, p0, Lh60/m0;->i:Ljava/util/List;

    .line 236716141
    .line 236716142
    goto :goto_8

    .line 236716143
    :cond_9
    iput-object p10, p0, Lh60/m0;->i:Ljava/util/List;

    .line 236716144
    .line 236716145
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 236716146
    .line 236716147
    if-nez p2, :cond_a

    .line 236716148
    .line 236716149
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 236716150
    .line 236716151
    .line 236716152
    move-result-object p2

    .line 236716153
    iput-object p2, p0, Lh60/m0;->j:Ljava/util/List;

    .line 236716154
    .line 236716155
    goto :goto_9

    .line 236716156
    :cond_a
    iput-object p11, p0, Lh60/m0;->j:Ljava/util/List;

    .line 236716157
    .line 236716158
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 236716159
    .line 236716160
    if-nez p2, :cond_b

    .line 236716161
    .line 236716162
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 236716163
    .line 236716164
    .line 236716165
    move-result-object p2

    .line 236716166
    iput-object p2, p0, Lh60/m0;->k:Ljava/util/List;

    .line 236716167
    .line 236716168
    goto :goto_a

    .line 236716169
    :cond_b
    iput-object p12, p0, Lh60/m0;->k:Ljava/util/List;

    .line 236716170
    .line 236716171
    :goto_a
    and-int/lit16 p1, p1, 0x800

    .line 236716172
    .line 236716173
    if-nez p1, :cond_c

    .line 236716174
    .line 236716175
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 236716176
    .line 236716177
    .line 236716178
    move-result-object p1

    .line 236716179
    iput-object p1, p0, Lh60/m0;->l:Ljava/util/List;

    .line 236716180
    .line 236716181
    goto :goto_b

    .line 236716182
    :cond_c
    iput-object p13, p0, Lh60/m0;->l:Ljava/util/List;

    .line 236716183
    .line 236716184
    :goto_b
    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lh60/g1;Lh60/t3;Lh60/f0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lh60/j3;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lh60/g1;",
            "Lh60/t3;",
            "Lh60/f0;",
            "Ljava/util/List<",
            "Lh60/k1;",
            ">;",
            "Ljava/util/List<",
            "Lh60/d0;",
            ">;",
            "Ljava/util/List<",
            "Lh60/u4;",
            ">;",
            "Ljava/util/List<",
            "Lh60/f0;",
            ">;",
            "Ljava/util/List<",
            "Lh60/i0;",
            ">;)V"
        }
    .end annotation

    .line 206176256
    const-string v0, "magicFacePackage"

    .line 206176257
    .line 206176258
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176259
    .line 206176260
    .line 206176261
    const-string v0, "magicMusic"

    .line 206176262
    .line 206176263
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176264
    .line 206176265
    .line 206176266
    const-string v0, "music"

    .line 206176267
    .line 206176268
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176269
    .line 206176270
    .line 206176271
    const-string v0, "filterUsePackage"

    .line 206176272
    .line 206176273
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176274
    .line 206176275
    .line 206176276
    const-string v0, "beautyMakeUpStatusDetailPackage"

    .line 206176277
    .line 206176278
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176279
    .line 206176280
    .line 206176281
    const-string v0, "styleStatusPackage"

    .line 206176282
    .line 206176283
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176284
    .line 206176285
    .line 206176286
    const-string v0, "beautyUsePackage"

    .line 206176287
    .line 206176288
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176289
    .line 206176290
    .line 206176291
    const-string v0, "bodyUserPackage"

    .line 206176292
    .line 206176293
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176294
    .line 206176295
    .line 206176296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176297
    .line 206176298
    .line 206176299
    iput-boolean p1, p0, Lh60/m0;->a:Z

    .line 206176300
    .line 206176301
    iput-object p2, p0, Lh60/m0;->b:Ljava/util/List;

    .line 206176302
    .line 206176303
    iput-object p3, p0, Lh60/m0;->c:Ljava/lang/String;

    .line 206176304
    .line 206176305
    iput-object p4, p0, Lh60/m0;->d:Ljava/lang/String;

    .line 206176306
    .line 206176307
    iput-object p5, p0, Lh60/m0;->e:Lh60/g1;

    .line 206176308
    .line 206176309
    iput-object p6, p0, Lh60/m0;->f:Lh60/t3;

    .line 206176310
    .line 206176311
    iput-object p7, p0, Lh60/m0;->g:Lh60/f0;

    .line 206176312
    .line 206176313
    iput-object p8, p0, Lh60/m0;->h:Ljava/util/List;

    .line 206176314
    .line 206176315
    iput-object p9, p0, Lh60/m0;->i:Ljava/util/List;

    .line 206176316
    .line 206176317
    iput-object p10, p0, Lh60/m0;->j:Ljava/util/List;

    .line 206176318
    .line 206176319
    iput-object p11, p0, Lh60/m0;->k:Ljava/util/List;

    .line 206176320
    .line 206176321
    iput-object p12, p0, Lh60/m0;->l:Ljava/util/List;

    .line 206176322
    .line 206176323
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lh60/g1;Lh60/t3;Lh60/f0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 1

    .line 242614272
    and-int/lit8 p2, p13, 0x1

    .line 242614273
    .line 242614274
    if-eqz p2, :cond_0

    .line 242614275
    .line 242614276
    const/4 p1, 0x0

    .line 242614277
    const/4 p3, 0x0

    .line 242614278
    goto :goto_0

    .line 242614279
    :cond_0
    move p3, p1

    .line 242614280
    :goto_0
    and-int/lit8 p1, p13, 0x2

    .line 242614281
    .line 242614282
    const/4 p2, 0x0

    .line 242614283
    if-eqz p1, :cond_1

    .line 242614284
    .line 242614285
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 242614286
    .line 242614287
    .line 242614288
    move-result-object p1

    .line 242614289
    move-object p4, p1

    .line 242614290
    goto :goto_1

    .line 242614291
    :cond_1
    move-object p4, p2

    .line 242614292
    :goto_1
    and-int/lit8 p1, p13, 0x4

    .line 242614293
    .line 242614294
    const-string p5, ""

    .line 242614295
    .line 242614296
    if-eqz p1, :cond_2

    .line 242614297
    .line 242614298
    move-object p1, p5

    .line 242614299
    goto :goto_2

    .line 242614300
    :cond_2
    move-object p1, p2

    .line 242614301
    :goto_2
    and-int/lit8 p6, p13, 0x8

    .line 242614302
    .line 242614303
    if-eqz p6, :cond_3

    .line 242614304
    .line 242614305
    move-object p6, p5

    .line 242614306
    goto :goto_3

    .line 242614307
    :cond_3
    move-object p6, p2

    .line 242614308
    :goto_3
    const/4 p7, 0x0

    .line 242614309
    const/4 p8, 0x0

    .line 242614310
    const/4 p9, 0x0

    .line 242614311
    and-int/lit16 p5, p13, 0x80

    .line 242614312
    .line 242614313
    if-eqz p5, :cond_4

    .line 242614314
    .line 242614315
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 242614316
    .line 242614317
    .line 242614318
    move-result-object p5

    .line 242614319
    move-object p10, p5

    .line 242614320
    goto :goto_4

    .line 242614321
    :cond_4
    move-object p10, p2

    .line 242614322
    :goto_4
    and-int/lit16 p5, p13, 0x100

    .line 242614323
    .line 242614324
    if-eqz p5, :cond_5

    .line 242614325
    .line 242614326
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 242614327
    .line 242614328
    .line 242614329
    move-result-object p5

    .line 242614330
    move-object p11, p5

    .line 242614331
    goto :goto_5

    .line 242614332
    :cond_5
    move-object p11, p2

    .line 242614333
    :goto_5
    and-int/lit16 p5, p13, 0x200

    .line 242614334
    .line 242614335
    if-eqz p5, :cond_6

    .line 242614336
    .line 242614337
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 242614338
    .line 242614339
    .line 242614340
    move-result-object p5

    .line 242614341
    move-object p12, p5

    .line 242614342
    goto :goto_6

    .line 242614343
    :cond_6
    move-object p12, p2

    .line 242614344
    :goto_6
    and-int/lit16 p5, p13, 0x400

    .line 242614345
    .line 242614346
    if-eqz p5, :cond_7

    .line 242614347
    .line 242614348
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 242614349
    .line 242614350
    .line 242614351
    move-result-object p5

    .line 242614352
    move-object p14, p5

    .line 242614353
    goto :goto_7

    .line 242614354
    :cond_7
    move-object p14, p2

    .line 242614355
    :goto_7
    and-int/lit16 p5, p13, 0x800

    .line 242614356
    .line 242614357
    if-eqz p5, :cond_8

    .line 242614358
    .line 242614359
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 242614360
    .line 242614361
    .line 242614362
    move-result-object p2

    .line 242614363
    :cond_8
    move-object v0, p2

    .line 242614364
    move-object p2, p0

    .line 242614365
    move-object p5, p1

    .line 242614366
    move-object p13, p14

    .line 242614367
    move-object p14, v0

    .line 242614368
    invoke-direct/range {p2 .. p14}, Lh60/m0;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lh60/g1;Lh60/t3;Lh60/f0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 242614369
    .line 242614370
    .line 242614371
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/m0;

    const-string v1, "5"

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
    instance-of v1, p1, Lh60/m0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/m0;

    iget-boolean v1, p0, Lh60/m0;->a:Z

    iget-boolean v3, p1, Lh60/m0;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/m0;->b:Ljava/util/List;

    iget-object v3, p1, Lh60/m0;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/m0;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/m0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/m0;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/m0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/m0;->e:Lh60/g1;

    iget-object v3, p1, Lh60/m0;->e:Lh60/g1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/m0;->f:Lh60/t3;

    iget-object v3, p1, Lh60/m0;->f:Lh60/t3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/m0;->g:Lh60/f0;

    iget-object v3, p1, Lh60/m0;->g:Lh60/f0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/m0;->h:Ljava/util/List;

    iget-object v3, p1, Lh60/m0;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/m0;->i:Ljava/util/List;

    iget-object v3, p1, Lh60/m0;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/m0;->j:Ljava/util/List;

    iget-object v3, p1, Lh60/m0;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lh60/m0;->k:Ljava/util/List;

    iget-object v3, p1, Lh60/m0;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lh60/m0;->l:Ljava/util/List;

    iget-object p1, p1, Lh60/m0;->l:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lh60/m0;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lh60/m0;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m0;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m0;->e:Lh60/g1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lh60/g1;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m0;->f:Lh60/t3;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lh60/t3;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m0;->g:Lh60/f0;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lh60/f0;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m0;->h:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m0;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m0;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m0;->k:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/m0;->l:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    const-class v0, Lh60/m0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lh60/m0;->a:Z

    iget-object v1, p0, Lh60/m0;->b:Ljava/util/List;

    iget-object v2, p0, Lh60/m0;->c:Ljava/lang/String;

    iget-object v3, p0, Lh60/m0;->d:Ljava/lang/String;

    iget-object v4, p0, Lh60/m0;->e:Lh60/g1;

    iget-object v5, p0, Lh60/m0;->f:Lh60/t3;

    iget-object v6, p0, Lh60/m0;->g:Lh60/f0;

    iget-object v7, p0, Lh60/m0;->h:Ljava/util/List;

    iget-object v8, p0, Lh60/m0;->i:Ljava/util/List;

    iget-object v9, p0, Lh60/m0;->j:Ljava/util/List;

    iget-object v10, p0, Lh60/m0;->k:Ljava/util/List;

    iget-object v11, p0, Lh60/m0;->l:Ljava/util/List;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "CameraRecordFeaturesStatusPackage(beauty="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", magicFacePackage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", magicMusic="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beatsSwitchPackage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicDetailPackage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beautyStatusPackage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterUsePackage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beautyMakeUpStatusDetailPackage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", styleStatusPackage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beautyUsePackage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyUserPackage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
