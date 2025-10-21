.class public final Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$f;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$f;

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
    sget-object v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->r:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$a;->a()Ljava/util/Map;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$f;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262172
    .line 262173
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
