.class public final synthetic Lcom/yxcorp/gifshow/activity/web/presenter/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/activity/web/presenter/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/activity/web/presenter/c;->b:Lcom/yxcorp/gifshow/activity/web/presenter/c;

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

    .line 22413312
    check-cast p1, Ljava/lang/Long;

    .line 22413313
    .line 22413314
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object p1

    .line 22413318
    const/4 v0, 0x0

    .line 22413319
    new-array v0, v0, [Ljava/lang/Object;

    .line 22413320
    .line 22413321
    const-string v1, "YodaLogger"

    .line 22413322
    .line 22413323
    const-string v2, "tryReportWebLoadEvent::Operate timer."

    .line 22413324
    .line 22413325
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
