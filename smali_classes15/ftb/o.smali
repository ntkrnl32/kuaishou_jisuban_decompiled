.class public final Lftb/o;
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


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)V
    .locals 0

    iput-object p1, p0, Lftb/o;->b:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 24969216
    check-cast p1, Lavb/d;

    .line 24969217
    .line 24969218
    const-class v0, Lftb/o;

    .line 24969219
    .line 24969220
    const-string v1, "1"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969223
    .line 24969224
    .line 24969225
    move-result v0

    .line 24969226
    if-eqz v0, :cond_0

    .line 24969227
    .line 24969228
    goto :goto_0

    .line 24969229
    :cond_0
    const-string v0, "matchResult"

    .line 24969230
    .line 24969231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969232
    .line 24969233
    .line 24969234
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 24969235
    .line 24969236
    iget-object v1, p0, Lftb/o;->b:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/cache/YodaXCache;->p(Lavb/d;Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)V

    .line 24969239
    .line 24969240
    .line 24969241
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 24969242
    .line 24969243
    return-object p1
.end method
