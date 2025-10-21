.class public final synthetic Lcom/yxcorp/gifshow/share/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/g;->b:Lcom/yxcorp/gifshow/share/g;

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;

    .line 16908291
    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-string v1, "DownloadForwardHelper"

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1, p1}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908301
    .line 16908302
    .line 16908303
    :cond_0
    return-void
.end method
