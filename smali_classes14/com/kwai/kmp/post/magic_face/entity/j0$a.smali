.class public final Lcom/kwai/kmp/post/magic_face/entity/j0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/entity/j0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Lcom/kwai/kmp/post/magic_face/entity/j0;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/j0$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/j0;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/j0$c;->d:Lcom/kwai/kmp/post/magic_face/entity/j0$c;

    .line 16777232
    .line 16777233
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/j0;->a()I

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v1

    .line 16777237
    if-nez p1, :cond_1

    .line 16777238
    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777241
    .line 16777242
    .line 16777243
    move-result p1

    .line 16777244
    if-ne p1, v1, :cond_2

    .line 16777245
    .line 16777246
    goto :goto_1

    .line 16777247
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/j0$b;->d:Lcom/kwai/kmp/post/magic_face/entity/j0$b;

    .line 16777248
    .line 16777249
    :goto_1
    return-object v0
.end method
