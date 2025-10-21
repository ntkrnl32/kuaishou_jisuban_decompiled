.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/core/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/im_rtc/core/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/core/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/im_rtc/core/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/core/c;->a:Lcom/yxcorp/gifshow/im_rtc/core/c;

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

    check-cast p1, Lq4g/c;

    invoke-static {p1}, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$realCreateRTCCall$3(Lq4g/c;)Lmq9/b;

    move-result-object p1

    return-object p1
.end method
