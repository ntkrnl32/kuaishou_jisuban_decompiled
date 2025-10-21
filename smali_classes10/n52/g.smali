.class public final synthetic Ln52/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ln52/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln52/g;

    invoke-direct {v0}, Ln52/g;-><init>()V

    sput-object v0, Ln52/g;->b:Ln52/g;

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
    sget-object v0, Lcom/kuaishou/live/basic/utils/LiveBasicLogTag;->LIVE_SOCKET:Lcom/kuaishou/live/basic/utils/LiveBasicLogTag;

    .line 16908291
    .line 16908292
    const-string v1, "getNewNativeWebSocket failed"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
