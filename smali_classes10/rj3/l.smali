.class public final synthetic Lrj3/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj3/l;->b:Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lrj3/l;->b:Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Void;

    .line 16908291
    .line 16908292
    sget-object p1, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->c:Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16908295
    .line 16908296
    .line 16908297
    const p1, 0x7f010043

    .line 16908298
    .line 16908299
    .line 16908300
    const v1, 0x7f010048

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
