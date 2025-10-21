.class public final synthetic Lcom/yxcorp/gifshow/profile/util/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/l1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/l1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/l1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/l1;->b:Lcom/yxcorp/gifshow/profile/util/l1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/m1;->g()V

    .line 16908289
    .line 16908290
    .line 16908291
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/m1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908292
    .line 16908293
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
