.class public final synthetic Lcom/yxcorp/gifshow/init/module/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/icon/b$c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/module/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/s;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/s;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/s;->a:Lcom/yxcorp/gifshow/init/module/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 17170432
    sget v0, Lcom/yxcorp/gifshow/init/module/DayNightLazyInitModule;->b:I

    .line 17170433
    .line 17170434
    sget v0, Lhjd/b;->a:I

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170439
    .line 17170440
    .line 17170441
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/icon/KwaiIconException;

    .line 17170442
    .line 17170443
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/icon/KwaiIconException;-><init>(Ljava/lang/Throwable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
