.class public final synthetic Lcom/yxcorp/gifshow/reddot/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reddot/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reddot/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reddot/d;->b:Lcom/yxcorp/gifshow/reddot/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object p1, Lcom/yxcorp/gifshow/reddot/k;->n:Lm47/a$a;

    .line 16908291
    .line 16908292
    const/4 p1, 0x0

    .line 16908293
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908294
    .line 16908295
    const-string v0, "RedDotManagerImpl"

    .line 16908296
    .line 16908297
    const-string v1, "syncIfNeedWait10Secs: Failed to wait sync"

    .line 16908298
    .line 16908299
    invoke-static {v0, v1, p1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
