.class public Lcom/yxcorp/gifshow/homepage/functions/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/functions/g;->hi(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/homepage/functions/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/functions/g;Lvk7/h;Landroid/app/Activity;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/functions/g$d;->d:Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/functions/g$d;->b:Lvk7/h;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lcom/yxcorp/gifshow/homepage/functions/g$d;->c:Landroid/app/Activity;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/functions/g$d;->b:Lvk7/h;

    .line 17170446
    .line 17170447
    const/16 v1, 0x19c

    .line 17170448
    .line 17170449
    const/4 v2, 0x0

    .line 17170450
    const-string v3, "fromApi getFeed failed"

    .line 17170451
    .line 17170452
    invoke-interface {v0, v1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170453
    .line 17170454
    .line 17170455
    instance-of v0, p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/functions/g$d;->c:Landroid/app/Activity;

    .line 17170460
    .line 17170461
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    :goto_0
    return-void
.end method
