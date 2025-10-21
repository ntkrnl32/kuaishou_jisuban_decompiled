.class public final synthetic Lp4g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/media/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4g/b;->b:Lcom/yxcorp/gifshow/im_rtc/media/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lp4g/b;->b:Lcom/yxcorp/gifshow/im_rtc/media/a;

    invoke-static {v0}, Lcom/yxcorp/gifshow/im_rtc/media/a;->a(Lcom/yxcorp/gifshow/im_rtc/media/a;)V

    return-void
.end method
