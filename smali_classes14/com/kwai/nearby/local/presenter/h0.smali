.class public final synthetic Lcom/kwai/nearby/local/presenter/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/presenter/h0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/h0;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/h0;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/h0;->b:Lcom/kwai/nearby/local/presenter/h0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 1

    .line 33882112
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33882113
    .line 33882114
    new-instance v0, Lpsa/c;

    .line 33882115
    .line 33882116
    invoke-direct {v0, p1}, Lpsa/c;-><init>(Z)V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method
