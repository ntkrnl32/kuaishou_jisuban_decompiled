.class public final synthetic Lcom/kuaishou/live/ad/fanstop/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/ad/fanstop/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/x;

    invoke-direct {v0}, Lcom/kuaishou/live/ad/fanstop/x;-><init>()V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/x;->b:Lcom/kuaishou/live/ad/fanstop/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->J:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$a;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x1

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 p1, 0x0

    .line 16908299
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    return-object p1
.end method
