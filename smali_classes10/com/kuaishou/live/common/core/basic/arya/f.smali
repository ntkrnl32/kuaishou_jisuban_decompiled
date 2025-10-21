.class public final synthetic Lcom/kuaishou/live/common/core/basic/arya/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm97/d;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/common/core/basic/arya/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/common/core/basic/arya/f;

    invoke-direct {v0}, Lcom/kuaishou/live/common/core/basic/arya/f;-><init>()V

    sput-object v0, Lcom/kuaishou/live/common/core/basic/arya/f;->b:Lcom/kuaishou/live/common/core/basic/arya/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 50659328
    sget-object v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->a:Ljava/lang/String;

    .line 50659329
    .line 50659330
    if-eqz p3, :cond_0

    .line 50659331
    .line 50659332
    new-instance v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager$LiveAryaWrongUsageException;

    .line 50659333
    .line 50659334
    invoke-direct {v0, p3}, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager$LiveAryaWrongUsageException;-><init>(Ljava/lang/Throwable;)V

    .line 50659335
    .line 50659336
    .line 50659337
    invoke-static {v0}, Lw62/p;->e(Ljava/lang/Throwable;)V

    .line 50659338
    .line 50659339
    .line 50659340
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ARYA_INSTANCE_MANAGE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659341
    .line 50659342
    invoke-interface {v0, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50659343
    .line 50659344
    .line 50659345
    move-result-object p1

    .line 50659346
    invoke-static {p1, p2, p3}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659347
    .line 50659348
    .line 50659349
    goto :goto_0

    .line 50659350
    :cond_0
    sget-object p3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ARYA_INSTANCE_MANAGE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659351
    .line 50659352
    invoke-interface {p3, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 50659357
    .line 50659358
    .line 50659359
    :goto_0
    return-void
.end method
