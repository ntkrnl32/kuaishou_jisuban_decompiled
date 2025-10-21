.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/z;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/z;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/z;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/z;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
