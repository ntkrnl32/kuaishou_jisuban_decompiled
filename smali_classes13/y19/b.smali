.class public final synthetic Ly19/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgdj/a;


# static fields
.field public static final synthetic a:Ly19/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly19/b;

    invoke-direct {v0}, Ly19/b;-><init>()V

    sput-object v0, Ly19/b;->a:Ly19/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/image/common/exception/ImageInitializeThrowable;)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    return-void
.end method
