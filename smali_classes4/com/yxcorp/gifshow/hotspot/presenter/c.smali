.class public final synthetic Lcom/yxcorp/gifshow/hotspot/presenter/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/hotspot/presenter/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/hotspot/presenter/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/hotspot/presenter/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/hotspot/presenter/c;->b:Lcom/yxcorp/gifshow/hotspot/presenter/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 17170435
    .line 17170436
    if-nez v0, :cond_0

    .line 17170437
    .line 17170438
    return-void

    .line 17170439
    :cond_0
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 17170440
    .line 17170441
    const/4 v1, 0x1

    .line 17170442
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 17170443
    .line 17170444
    const/4 v2, 0x0

    .line 17170445
    aput-object p1, v1, v2

    .line 17170446
    .line 17170447
    invoke-direct {v0, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    throw v0
.end method
