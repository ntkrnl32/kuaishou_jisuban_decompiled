.class public final synthetic Lcom/yxcorp/gifshow/relation/feed/presenter/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/feed/presenter/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/feed/presenter/b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    sget v0, Lhjd/b;->a:I

    .line 16908295
    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908299
    .line 16908300
    .line 16908301
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16908302
    .line 16908303
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    throw v0

    .line 16908307
    :cond_1
    return-void
.end method
