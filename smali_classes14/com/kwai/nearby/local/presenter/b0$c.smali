.class public Lcom/kwai/nearby/local/presenter/b0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/b0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/b0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/b0$c;->a:Lcom/kwai/nearby/local/presenter/b0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(FFZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luea/i;->a(Lcom/kwai/library/widget/refresh/RefreshLayout$h;FFZ)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Luea/i;->d(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public synthetic pullToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->b(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public refreshComplete()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/b0$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lolf/a;->a:Lolf/a;

    .line 262156
    .line 262157
    const-string v1, "local_refresh_end"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lolf/a;->a(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262163
    .line 262164
    sget-object v1, Lnoh/i$a;->a:Lnoh/i$a;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public synthetic releaseToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method
