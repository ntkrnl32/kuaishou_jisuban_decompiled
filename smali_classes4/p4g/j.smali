.class public final synthetic Lp4g/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/media/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4g/j;->b:Lcom/yxcorp/gifshow/im_rtc/media/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lp4g/j;->b:Lcom/yxcorp/gifshow/im_rtc/media/i;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/im_rtc/media/i;->h()V

    return-void
.end method
