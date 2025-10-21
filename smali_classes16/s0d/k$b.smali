.class public final Ls0d/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0d/k;->onForeground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ls0d/k$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0d/k$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0d/k$b;

    invoke-direct {v0}, Ls0d/k$b;-><init>()V

    sput-object v0, Ls0d/k$b;->b:Ls0d/k$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22413312
    check-cast p1, Ljava/lang/Throwable;

    .line 22413313
    .line 22413314
    const-class v0, Ls0d/k$b;

    .line 22413315
    .line 22413316
    const-string v1, "1"

    .line 22413317
    .line 22413318
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413319
    .line 22413320
    .line 22413321
    move-result v0

    .line 22413322
    if-eqz v0, :cond_0

    .line 22413323
    .line 22413324
    goto :goto_0

    .line 22413325
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    :goto_0
    return-void
.end method
