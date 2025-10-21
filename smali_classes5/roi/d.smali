.class public final synthetic Lroi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lroi/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lroi/d;

    invoke-direct {v0}, Lroi/d;-><init>()V

    sput-object v0, Lroi/d;->b:Lroi/d;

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
    sget-object v0, Lroi/e;->f:Ljava/lang/String;

    .line 16908291
    .line 16908292
    instance-of v0, p1, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 16908293
    .line 16908294
    if-nez v0, :cond_0

    .line 16908295
    .line 16908296
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    sget-object v1, Lroi/e;->f:Ljava/lang/String;

    .line 16908301
    .line 16908302
    invoke-virtual {v0, v1, p1}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    return-void
.end method
