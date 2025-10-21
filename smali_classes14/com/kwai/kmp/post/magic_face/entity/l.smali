.class public final Lcom/kwai/kmp/post/magic_face/entity/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/l$a;,
        Lcom/kwai/kmp/post/magic_face/entity/l$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/l$b;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/l$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/l;->Companion:Lcom/kwai/kmp/post/magic_face/entity/l$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/kmp/post/magic_face/entity/l;-><init>(ZZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Lmhk/o;
            value = "supportShootPageImport"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lmhk/o;
            value = "priorityFace"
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

    .line 67764224
    and-int/lit8 p4, p1, 0x0

    .line 67764225
    .line 67764226
    const/4 v0, 0x0

    .line 67764227
    if-eqz p4, :cond_0

    .line 67764228
    .line 67764229
    sget-object p4, Lcom/kwai/kmp/post/magic_face/entity/l$a;->a:Lcom/kwai/kmp/post/magic_face/entity/l$a;

    .line 67764230
    .line 67764231
    invoke-virtual {p4}, Lcom/kwai/kmp/post/magic_face/entity/l$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object p4

    .line 67764235
    invoke-static {p1, v0, p4}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 67764236
    .line 67764237
    .line 67764238
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764239
    .line 67764240
    .line 67764241
    and-int/lit8 p4, p1, 0x1

    .line 67764242
    .line 67764243
    if-nez p4, :cond_1

    .line 67764244
    .line 67764245
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/l;->a:Z

    .line 67764246
    .line 67764247
    goto :goto_0

    .line 67764248
    :cond_1
    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/entity/l;->a:Z

    .line 67764249
    .line 67764250
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67764251
    .line 67764252
    if-nez p1, :cond_2

    .line 67764253
    .line 67764254
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/entity/l;->b:Z

    .line 67764255
    .line 67764256
    goto :goto_1

    .line 67764257
    :cond_2
    iput-boolean p3, p0, Lcom/kwai/kmp/post/magic_face/entity/l;->b:Z

    .line 67764258
    .line 67764259
    :goto_1
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/l;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/entity/l;->a:Z

    .line 33882127
    .line 33882128
    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/entity/l;->b:Z

    .line 33882129
    .line 33882130
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 1

    .line 68026368
    and-int/lit8 p4, p3, 0x1

    .line 68026369
    .line 68026370
    const/4 v0, 0x0

    .line 68026371
    if-eqz p4, :cond_0

    .line 68026372
    .line 68026373
    const/4 p1, 0x0

    .line 68026374
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68026375
    .line 68026376
    if-eqz p3, :cond_1

    .line 68026377
    .line 68026378
    const/4 p2, 0x0

    .line 68026379
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/entity/l;-><init>(ZZ)V

    .line 68026380
    .line 68026381
    .line 68026382
    return-void
.end method
