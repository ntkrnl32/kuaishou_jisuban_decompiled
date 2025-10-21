.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/push/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/im_rtc/push/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/push/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/im_rtc/push/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/push/b;->b:Lcom/yxcorp/gifshow/im_rtc/push/b;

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

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-boolean p1, Lcom/yxcorp/gifshow/im_rtc/push/j;->a:Z

    .line 16777219
    .line 16777220
    new-instance p1, Lcom/kwai/imsdk/d;

    .line 16777221
    .line 16777222
    invoke-direct {p1}, Lcom/kwai/imsdk/d;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    return-object p1
.end method
