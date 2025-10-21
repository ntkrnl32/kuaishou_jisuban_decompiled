.class public final Lcom/kwai/kmp/post/magic_face/entity/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/l0$a;,
        Lcom/kwai/kmp/post/magic_face/entity/l0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/l0$b;

.field public static final e:[Lmhk/g;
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/l0$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/l0$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/l0;->Companion:Lcom/kwai/kmp/post/magic_face/entity/l0$b;

    .line 262151
    .line 262152
    const/4 v0, 0x3

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    new-instance v1, Lqhk/e;

    .line 262159
    .line 262160
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 262161
    .line 262162
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v2, 0x1

    .line 262166
    aput-object v1, v0, v2

    .line 262167
    .line 262168
    new-instance v1, Lqhk/e;

    .line 262169
    .line 262170
    sget-object v2, Lqhk/a0;->a:Lqhk/a0;

    .line 262171
    .line 262172
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262173
    .line 262174
    .line 262175
    const/4 v2, 0x2

    .line 262176
    aput-object v1, v0, v2

    .line 262177
    .line 262178
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/l0;->e:[Lmhk/g;

    .line 262179
    .line 262180
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/post/magic_face/entity/l0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "question"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "options"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "position"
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

    .line 84279296
    and-int/lit8 p5, p1, 0x0

    .line 84279297
    .line 84279298
    const/4 v0, 0x0

    .line 84279299
    if-eqz p5, :cond_0

    .line 84279300
    .line 84279301
    sget-object p5, Lcom/kwai/kmp/post/magic_face/entity/l0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/l0$a;

    .line 84279302
    .line 84279303
    invoke-virtual {p5}, Lcom/kwai/kmp/post/magic_face/entity/l0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 84279304
    .line 84279305
    .line 84279306
    move-result-object p5

    .line 84279307
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 84279308
    .line 84279309
    .line 84279310
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279311
    .line 84279312
    .line 84279313
    and-int/lit8 p5, p1, 0x1

    .line 84279314
    .line 84279315
    const/4 v1, 0x0

    .line 84279316
    if-nez p5, :cond_1

    .line 84279317
    .line 84279318
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->a:Ljava/lang/String;

    .line 84279319
    .line 84279320
    goto :goto_0

    .line 84279321
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->a:Ljava/lang/String;

    .line 84279322
    .line 84279323
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 84279324
    .line 84279325
    if-nez p2, :cond_2

    .line 84279326
    .line 84279327
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->b:Ljava/util/List;

    .line 84279328
    .line 84279329
    goto :goto_1

    .line 84279330
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->b:Ljava/util/List;

    .line 84279331
    .line 84279332
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 84279333
    .line 84279334
    if-nez p1, :cond_3

    .line 84279335
    .line 84279336
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->c:Ljava/util/List;

    .line 84279337
    .line 84279338
    goto :goto_2

    .line 84279339
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->c:Ljava/util/List;

    .line 84279340
    .line 84279341
    :goto_2
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->d:Z

    .line 84279342
    .line 84279343
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/l0;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v4

    .line 67764239
    const-class v6, Lcom/kwai/kmp/post/magic_face/entity/l0;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->a:Ljava/lang/String;

    .line 67764255
    .line 67764256
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->b:Ljava/util/List;

    .line 67764257
    .line 67764258
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->c:Ljava/util/List;

    .line 67764259
    .line 67764260
    iput-boolean p4, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->d:Z

    .line 67764261
    .line 67764262
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p1, p5, 0x8

    .line 101908481
    .line 101908482
    if-eqz p1, :cond_0

    .line 101908483
    .line 101908484
    const/4 p4, 0x0

    .line 101908485
    :cond_0
    const/4 p1, 0x0

    .line 101908486
    invoke-direct {p0, p1, p1, p1, p4}, Lcom/kwai/kmp/post/magic_face/entity/l0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 101908487
    .line 101908488
    .line 101908489
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/l0;->d:Z

    .line 131073
    .line 131074
    return v0
.end method
