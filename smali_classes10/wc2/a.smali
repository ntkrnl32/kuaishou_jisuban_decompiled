.class public final synthetic Lwc2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/common/ad/fanstop/a;

.field public final synthetic b:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/ad/fanstop/a;Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc2/a;->a:Lcom/kuaishou/live/common/ad/fanstop/a;

    iput-object p2, p0, Lwc2/a;->b:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lwc2/a;->a:Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lwc2/a;->b:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/kuaishou/live/common/ad/fanstop/a;->a:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/common/ad/fanstop/a;->k(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-interface {v1, p1}, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;->a(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
