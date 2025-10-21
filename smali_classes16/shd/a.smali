.class public final Lshd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lshd/a$a;
    }
.end annotation


# static fields
.field public static final a:Lshd/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lshd/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lshd/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lshd/a;->a:Lshd/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/net/Uri;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lshd/a;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "10"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    return-void

    .line 22282252
    :cond_0
    sget-object v0, Lshd/a;->a:Lshd/a$a;

    .line 22282253
    .line 22282254
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282255
    .line 22282256
    .line 22282257
    const-class v1, Lshd/a$a;

    .line 22282258
    .line 22282259
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282260
    .line 22282261
    .line 22282262
    move-result v0

    .line 22282263
    if-eqz v0, :cond_1

    .line 22282264
    .line 22282265
    goto :goto_0

    .line 22282266
    :cond_1
    const-string v0, "uri"

    .line 22282267
    .line 22282268
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282269
    .line 22282270
    .line 22282271
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 22282272
    .line 22282273
    invoke-virtual {v0}, Luhd/a;->h()Lmhd/a1;

    .line 22282274
    .line 22282275
    .line 22282276
    move-result-object v0

    .line 22282277
    invoke-interface {v0, p0}, Lmhd/a1;->c(Landroid/net/Uri;)V

    .line 22282278
    .line 22282279
    .line 22282280
    :goto_0
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class p3, Lshd/a;

    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const-string v1, "8"

    invoke-static {v0, v2, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lshd/a;->a:Lshd/a$a;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lshd/a$a;->b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;)V

    return-void
.end method
