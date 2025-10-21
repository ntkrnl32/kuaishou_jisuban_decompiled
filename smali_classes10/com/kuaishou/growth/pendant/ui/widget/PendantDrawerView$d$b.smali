.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;->a(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d$b;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d$b;->c:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d$b;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d$b;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d$b;->c:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->d(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
