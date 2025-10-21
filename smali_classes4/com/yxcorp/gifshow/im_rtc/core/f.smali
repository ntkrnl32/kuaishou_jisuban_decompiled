.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/core/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/im_rtc/core/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/core/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/im_rtc/core/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/core/f;->b:Lcom/yxcorp/gifshow/im_rtc/core/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$syncWatchTogetherFeedStream$30(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
