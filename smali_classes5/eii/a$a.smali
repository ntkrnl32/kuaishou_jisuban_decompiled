.class public final Leii/a$a;
.super Leii/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leii/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 524288
    const/4 v1, 0x0

    .line 524289
    const/4 v2, 0x0

    .line 524290
    const-wide/16 v3, 0x0

    .line 524291
    .line 524292
    const/4 v5, 0x0

    .line 524293
    const/4 v6, 0x0

    .line 524294
    const/4 v7, 0x0

    .line 524295
    const/4 v8, 0x0

    .line 524296
    const/4 v9, 0x0

    .line 524297
    const-wide/16 v10, 0x0

    .line 524298
    .line 524299
    const/4 v12, 0x0

    .line 524300
    const/16 v13, 0x3ff

    .line 524301
    .line 524302
    const/4 v14, 0x0

    .line 524303
    move-object v0, p0

    .line 524304
    invoke-direct/range {v0 .. v14}, Leii/c;-><init>(ILjava/lang/String;JZZZIZJZILrfk/u;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method


# virtual methods
.method public f(Lqvh/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "+",
            "Ljava/lang/Object;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Leii/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pageList"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
