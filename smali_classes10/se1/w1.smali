.class public final synthetic Lse1/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln92/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/t$a;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/t$a;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/w1;->a:Lcom/kuaishou/live/ad/fanstop/t$a;

    iput-object p2, p0, Lse1/w1;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 16908288
    iget-object p1, p0, Lse1/w1;->a:Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lse1/w1;->b:Landroid/view/View$OnClickListener;

    .line 16908291
    .line 16908292
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_LIVE_PROMOTION_CLICK:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16908296
    .line 16908297
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/ad/fanstop/t$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)V

    .line 16908298
    .line 16908299
    .line 16908300
    const/4 p1, 0x0

    .line 16908301
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 p1, 0x0

    .line 16908305
    return p1
.end method
