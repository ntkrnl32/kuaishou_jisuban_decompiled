.class public final synthetic Lcom/kwai/yoda/event/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/yoda/event/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/event/c;

    invoke-direct {v0}, Lcom/kwai/yoda/event/c;-><init>()V

    sput-object v0, Lcom/kwai/yoda/event/c;->b:Lcom/kwai/yoda/event/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kwai/yoda/event/d;->d:Lcom/kwai/yoda/event/d;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getYodaBaseWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    if-nez p1, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p1, 0x0

    .line 16908301
    :goto_0
    return p1
.end method
