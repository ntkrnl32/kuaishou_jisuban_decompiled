.class public final Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$b;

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
    sget-object v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->r:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262158
    .line 262159
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262160
    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    const-string v1, "dialog"

    .line 262164
    .line 262165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 262171
    .line 262172
    :goto_0
    const/4 v2, 0x3

    .line 262173
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;->a(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
