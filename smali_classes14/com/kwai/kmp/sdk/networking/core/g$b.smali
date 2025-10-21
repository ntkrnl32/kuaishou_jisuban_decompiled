.class public final Lcom/kwai/kmp/sdk/networking/core/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/sdk/networking/core/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

    invoke-direct {p0}, Lcom/kwai/kmp/sdk/networking/core/g$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer(Lmhk/g;)Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T0:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/g<",
            "TT0;>;)",
            "Lmhk/g<",
            "Lcom/kwai/kmp/sdk/networking/core/g<",
            "TT0;>;>;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/g$b;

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
    check-cast v0, Lmhk/g;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string/jumbo v0, "typeSerial0"

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/g$a;

    .line 16777238
    .line 16777239
    invoke-direct {v0, p1}, Lcom/kwai/kmp/sdk/networking/core/g$a;-><init>(Lmhk/g;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-object v0
.end method
