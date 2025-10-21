.class public final synthetic Lcom/yxcorp/gifshow/init/InitManagerImpl$onForegroundEventMainThread$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/InitManagerImpl;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lcom/kwai/framework/init/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/init/InitManagerImpl$onForegroundEventMainThread$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$onForegroundEventMainThread$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/InitManagerImpl$onForegroundEventMainThread$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$onForegroundEventMainThread$1;->INSTANCE:Lcom/yxcorp/gifshow/init/InitManagerImpl$onForegroundEventMainThread$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/framework/init/a;

    const/4 v1, 0x1

    const-string v3, "onForeground"

    const-string v4, "onForeground()V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/framework/init/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/init/InitManagerImpl$onForegroundEventMainThread$1;->invoke(Lcom/kwai/framework/init/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lcom/kwai/framework/init/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/InitManagerImpl$onForegroundEventMainThread$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "p0"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 17170449
    .line 17170450
    .line 17170451
    const-class p1, Lcom/yxcorp/gifshow/init/InitManagerImpl$onForegroundEventMainThread$1;

    .line 17170452
    .line 17170453
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
