.class public final Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$b;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$b;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$b;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->q:Lx21/b;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lx21/b;->b()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$b;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->E:Ljava/lang/Runnable;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->v()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
