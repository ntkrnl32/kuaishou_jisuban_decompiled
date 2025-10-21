.class public final synthetic Lcom/kuaishou/krn/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/c;

    invoke-direct {v0}, Lcom/kuaishou/krn/c;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/c;->b:Lcom/kuaishou/krn/c;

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
    sget-object v0, Lcom/kuaishou/krn/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908291
    .line 16908292
    const-string v0, "ReactNative"

    .line 16908293
    .line 16908294
    const-string v1, "Pre-initialization failed, either v8library preparation, snapshot cache, or runtime start failed"

    .line 16908295
    .line 16908296
    invoke-static {v0, v1, p1}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
