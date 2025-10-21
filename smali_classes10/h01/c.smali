.class public final Lh01/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

.field public final synthetic c:Lh01/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;Lh01/d;)V
    .locals 0

    iput-object p1, p0, Lh01/c;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    iput-object p2, p0, Lh01/c;->c:Lh01/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lh01/c;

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
    iget-object v0, p0, Lh01/c;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->b()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lh01/c;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 262161
    .line 262162
    iget-object v1, p0, Lh01/c;->c:Lh01/d;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lh01/d;->A1()Ljava/util/List;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    xor-int/lit8 v1, v1, 0x1

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->c(Z)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method
