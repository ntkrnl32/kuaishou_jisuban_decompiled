.class public final Ldtb/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final b:Ldtb/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldtb/t;

    invoke-direct {v0}, Ldtb/t;-><init>()V

    sput-object v0, Ldtb/t;->b:Ldtb/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 24969216
    const-class v0, Ldtb/t;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Leub/e;

    .line 24969229
    .line 24969230
    goto :goto_0

    .line 24969231
    :cond_0
    const-string v0, "it"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    sget-object v0, Leub/e;->d:Leub/e$a;

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1}, Leub/e$a;->b(Ljava/lang/Object;)Leub/e;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object v0

    .line 24969242
    :goto_0
    return-object v0
.end method
