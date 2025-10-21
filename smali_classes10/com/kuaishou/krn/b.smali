.class public final synthetic Lcom/kuaishou/krn/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/b;

    invoke-direct {v0}, Lcom/kuaishou/krn/b;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/b;->b:Lcom/kuaishou/krn/b;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    sget-object p1, Lcom/kuaishou/krn/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908291
    .line 16908292
    const/4 p1, 0x0

    .line 16908293
    const-string v0, "ReactNative"

    .line 16908294
    .line 16908295
    const-string v1, "Pre-initialization completed successfully"

    .line 16908296
    .line 16908297
    invoke-static {v0, v1, p1}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
