.class public final synthetic Lm60/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqed/e;


# static fields
.field public static final synthetic a:Lm60/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/u;

    invoke-direct {v0}, Lm60/u;-><init>()V

    sput-object v0, Lm60/u;->a:Lm60/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    return-void
.end method
