.class public final Lcom/yxcorp/gifshow/profile/folder/common/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/common/util/d$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/profile/folder/common/util/d$a;


# instance fields
.field public a:I

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/common/util/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/common/util/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/common/util/d;->c:Lcom/yxcorp/gifshow/profile/folder/common/util/d$a;

    return-void
.end method

.method public constructor <init>(Lqvh/t0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0<",
            "**>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-eqz v1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v1, -0x1

    .line 16908303
    iput v1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/d;->a:I

    .line 16908304
    .line 16908305
    new-instance v1, Lu5i/l;

    .line 16908306
    .line 16908307
    invoke-direct {v1, p0}, Lu5i/l;-><init>(Lcom/yxcorp/gifshow/profile/folder/common/util/d;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/d;->b:Ltek/u;

    .line 16908315
    .line 16908316
    const-string v2, "2"

    .line 16908317
    .line 16908318
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908323
    .line 16908324
    if-eq v0, v2, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/common/util/d$b;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public synthetic constructor <init>(Lqvh/t0;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/common/util/d;-><init>(Lqvh/t0;)V

    return-void
.end method

.method public static final a(Lqvh/t0;)Lcom/yxcorp/gifshow/profile/folder/common/util/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0<",
            "**>;)",
            "Lcom/yxcorp/gifshow/profile/folder/common/util/d;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/common/util/d;->c:Lcom/yxcorp/gifshow/profile/folder/common/util/d$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/profile/folder/common/util/d$a;->a(Lqvh/t0;)Lcom/yxcorp/gifshow/profile/folder/common/util/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/d;->a:I

    .line 65537
    .line 65538
    return v0
.end method
