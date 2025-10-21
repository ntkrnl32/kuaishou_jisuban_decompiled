.class public final synthetic Lcom/yxcorp/gifshow/ad/dislike/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/dislike/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/dislike/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/dislike/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/dislike/a;->b:Lcom/yxcorp/gifshow/ad/dislike/a;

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

    .line 22413312
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 22413313
    .line 22413314
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 22413315
    .line 22413316
    if-eqz p1, :cond_0

    .line 22413317
    .line 22413318
    const/4 p1, 0x1

    .line 22413319
    goto :goto_0

    .line 22413320
    :cond_0
    const/4 p1, 0x0

    .line 22413321
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22413322
    .line 22413323
    .line 22413324
    move-result-object p1

    .line 22413325
    return-object p1
.end method
