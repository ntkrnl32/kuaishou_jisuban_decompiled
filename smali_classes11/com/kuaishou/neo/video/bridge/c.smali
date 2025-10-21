.class public final synthetic Lcom/kuaishou/neo/video/bridge/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/neo/video/bridge/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/neo/video/bridge/c;

    invoke-direct {v0}, Lcom/kuaishou/neo/video/bridge/c;-><init>()V

    sput-object v0, Lcom/kuaishou/neo/video/bridge/c;->b:Lcom/kuaishou/neo/video/bridge/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse$Data;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, 0x1

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 p1, 0x0

    .line 16908297
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    return-object p1
.end method
