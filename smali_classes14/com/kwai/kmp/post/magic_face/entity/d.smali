.class public final Lcom/kwai/kmp/post/magic_face/entity/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/d$a;,
        Lcom/kwai/kmp/post/magic_face/entity/d$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/d$b;

.field public static final c:[Lmhk/g;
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
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/d$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/d$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/d;->Companion:Lcom/kwai/kmp/post/magic_face/entity/d$b;

    .line 262151
    .line 262152
    const/4 v0, 0x2

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    new-instance v1, Lqhk/e;

    .line 262156
    .line 262157
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 262158
    .line 262159
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    new-instance v1, Lqhk/e;

    .line 262166
    .line 262167
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/e0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/e0$a;

    .line 262168
    .line 262169
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v2, 0x1

    .line 262173
    aput-object v1, v0, v2

    .line 262174
    .line 262175
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/d;->c:[Lmhk/g;

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/d;->a:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/d;->b:Ljava/util/List;

    .line 262170
    .line 262171
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "keyWords"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "keyWordList"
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
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    sget-object p4, Lcom/kwai/kmp/post/magic_face/entity/d$a;->a:Lcom/kwai/kmp/post/magic_face/entity/d$a;

    .line 67764229
    .line 67764230
    invoke-virtual {p4}, Lcom/kwai/kmp/post/magic_face/entity/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p4

    .line 67764234
    const/4 v0, 0x0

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
    new-instance p2, Ljava/util/ArrayList;

    .line 67764246
    .line 67764247
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67764248
    .line 67764249
    .line 67764250
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/d;->a:Ljava/util/List;

    .line 67764251
    .line 67764252
    and-int/lit8 p1, p1, 0x2

    .line 67764253
    .line 67764254
    if-nez p1, :cond_2

    .line 67764255
    .line 67764256
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p1

    .line 67764260
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/d;->b:Ljava/util/List;

    .line 67764261
    .line 67764262
    goto :goto_0

    .line 67764263
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/d;->b:Ljava/util/List;

    .line 67764264
    .line 67764265
    :goto_0
    return-void
.end method
