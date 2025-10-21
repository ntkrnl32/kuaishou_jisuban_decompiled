.class public final synthetic Lcom/yxcorp/gifshow/reddot/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reddot/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reddot/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reddot/i;->b:Lcom/yxcorp/gifshow/reddot/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/reddot/k;->n:Lm47/a$a;

    .line 524289
    .line 524290
    const-class v0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 524291
    .line 524292
    invoke-static {v0}, Lish/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/reddot/RedDotConfig;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    goto :goto_0

    .line 524299
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524300
    .line 524301
    :goto_0
    return-object v0
.end method
