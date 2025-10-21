.class public final synthetic Lcom/yxcorp/gifshow/homepage/presenter/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/presenter/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/presenter/j;->b:Lcom/yxcorp/gifshow/homepage/presenter/j;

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

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    const-string p1, "LiveStreamClickPresenter"

    .line 16777219
    .line 16777220
    const-string v0, "reportHotLiveSpotFeedAction: error"

    .line 16777221
    .line 16777222
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
