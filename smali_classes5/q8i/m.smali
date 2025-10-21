.class public final synthetic Lq8i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public synthetic constructor <init>(Lq8i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/m;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lq8i/m;->b:Lq8i/x;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16908294
    .line 16908295
    const-string v1, "com.kwai.kds.krn.api.page.KwaiRnFragment"

    .line 16908296
    .line 16908297
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    const/4 v0, 0x1

    .line 16908301
    invoke-virtual {p1, v0}, Lq8i/x;->Re(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
