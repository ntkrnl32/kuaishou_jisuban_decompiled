.class public final Lsy9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsy9/a$a;,
        Lsy9/a$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lsy9/a$b;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsy9/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsy9/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lsy9/a;->Companion:Lsy9/a$b;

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

.method public synthetic constructor <init>(IZZZZZZZZLqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Lmhk/o;
            value = "kickUser"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lmhk/o;
            value = "block"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lmhk/o;
            value = "forbidComment"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lmhk/o;
            value = "voicePartyControl"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lmhk/o;
            value = "sharedServeAbility"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lmhk/o;
            value = "switchVoicePartyPlayType"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lmhk/o;
            value = "sensitiveControl"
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

    .line 171442176
    and-int/lit8 p10, p1, 0x0

    .line 171442177
    .line 171442178
    const/4 v0, 0x0

    .line 171442179
    if-eqz p10, :cond_0

    .line 171442180
    .line 171442181
    sget-object p10, Lsy9/a$a;->a:Lsy9/a$a;

    .line 171442182
    .line 171442183
    invoke-virtual {p10}, Lsy9/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 171442184
    .line 171442185
    .line 171442186
    move-result-object p10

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
    if-nez p10, :cond_1

    .line 171442196
    .line 171442197
    iput-boolean v0, p0, Lsy9/a;->a:Z

    .line 171442198
    .line 171442199
    goto :goto_0

    .line 171442200
    :cond_1
    iput-boolean p2, p0, Lsy9/a;->a:Z

    .line 171442201
    .line 171442202
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 171442203
    .line 171442204
    if-nez p2, :cond_2

    .line 171442205
    .line 171442206
    iput-boolean v0, p0, Lsy9/a;->b:Z

    .line 171442207
    .line 171442208
    goto :goto_1

    .line 171442209
    :cond_2
    iput-boolean p3, p0, Lsy9/a;->b:Z

    .line 171442210
    .line 171442211
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 171442212
    .line 171442213
    if-nez p2, :cond_3

    .line 171442214
    .line 171442215
    iput-boolean v0, p0, Lsy9/a;->c:Z

    .line 171442216
    .line 171442217
    goto :goto_2

    .line 171442218
    :cond_3
    iput-boolean p4, p0, Lsy9/a;->c:Z

    .line 171442219
    .line 171442220
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 171442221
    .line 171442222
    if-nez p2, :cond_4

    .line 171442223
    .line 171442224
    iput-boolean v0, p0, Lsy9/a;->d:Z

    .line 171442225
    .line 171442226
    goto :goto_3

    .line 171442227
    :cond_4
    iput-boolean p5, p0, Lsy9/a;->d:Z

    .line 171442228
    .line 171442229
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 171442230
    .line 171442231
    if-nez p2, :cond_5

    .line 171442232
    .line 171442233
    iput-boolean v0, p0, Lsy9/a;->e:Z

    .line 171442234
    .line 171442235
    goto :goto_4

    .line 171442236
    :cond_5
    iput-boolean p6, p0, Lsy9/a;->e:Z

    .line 171442237
    .line 171442238
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 171442239
    .line 171442240
    if-nez p2, :cond_6

    .line 171442241
    .line 171442242
    iput-boolean v0, p0, Lsy9/a;->f:Z

    .line 171442243
    .line 171442244
    goto :goto_5

    .line 171442245
    :cond_6
    iput-boolean p7, p0, Lsy9/a;->f:Z

    .line 171442246
    .line 171442247
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 171442248
    .line 171442249
    if-nez p2, :cond_7

    .line 171442250
    .line 171442251
    iput-boolean v0, p0, Lsy9/a;->g:Z

    .line 171442252
    .line 171442253
    goto :goto_6

    .line 171442254
    :cond_7
    iput-boolean p8, p0, Lsy9/a;->g:Z

    .line 171442255
    .line 171442256
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 171442257
    .line 171442258
    if-nez p1, :cond_8

    .line 171442259
    .line 171442260
    iput-boolean v0, p0, Lsy9/a;->h:Z

    .line 171442261
    .line 171442262
    goto :goto_7

    .line 171442263
    :cond_8
    iput-boolean p9, p0, Lsy9/a;->h:Z

    .line 171442264
    .line 171442265
    :goto_7
    return-void
.end method
