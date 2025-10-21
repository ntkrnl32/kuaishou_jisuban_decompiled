.class public final synthetic Lcom/yxcorp/gifshow/page/cost/list/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/page/cost/list/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/page/cost/list/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/page/cost/list/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/page/cost/list/b;->b:Lcom/yxcorp/gifshow/page/cost/list/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Observable;)Leek/v;
    .locals 2

    .line 17170432
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    if-ne v0, v1, :cond_0

    .line 17170441
    .line 17170442
    goto :goto_0

    .line 17170443
    :cond_0
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    :goto_0
    return-object p1
.end method
