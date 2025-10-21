.class public final Lh31/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V
    .locals 0

    iput-object p1, p0, Lh31/a;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lh31/a;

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
    iget-object v0, p0, Lh31/a;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const/4 v2, 0x1

    .line 262159
    const/4 v3, 0x0

    .line 262160
    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->A(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;ZILjava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
