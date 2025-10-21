.class public final synthetic Lcom/kuaishou/commercial/splash/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/c;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/c;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/c;->b:Lcom/kuaishou/commercial/splash/c;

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
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const/4 v1, 0x1

    .line 16908297
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/splash/j;->m(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLjava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
