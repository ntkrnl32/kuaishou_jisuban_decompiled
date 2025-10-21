.class public final synthetic Lcom/yxcorp/gifshow/share/service/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/service/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/service/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/service/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/service/a;->b:Lcom/yxcorp/gifshow/share/service/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->g:Ljava/lang/Object;

    .line 16908291
    .line 16908292
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    const/4 v1, 0x0

    .line 16908301
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908302
    .line 16908303
    const-string v2, "VideoShareObserverService"

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
