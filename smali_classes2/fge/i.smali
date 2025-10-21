.class public final synthetic Lfge/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfge/i;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    iput-object p2, p0, Lfge/i;->c:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lfge/i;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 65537
    .line 65538
    iget-object v1, p0, Lfge/i;->c:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 65539
    .line 65540
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->c(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
