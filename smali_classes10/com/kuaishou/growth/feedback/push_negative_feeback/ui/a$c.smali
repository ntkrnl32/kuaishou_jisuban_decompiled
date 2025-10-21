.class public final Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$c;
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
.field public final synthetic b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$c;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    iput-object p2, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$c;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 393228
    .line 393229
    iget-boolean v1, v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->n:Z

    .line 393230
    .line 393231
    if-nez v1, :cond_2

    .line 393232
    .line 393233
    const/4 v1, 0x1

    .line 393234
    iput-boolean v1, v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->o:Z

    .line 393235
    .line 393236
    sget-object v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->r:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;

    .line 393237
    .line 393238
    iget-object v1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 393239
    .line 393240
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 393241
    .line 393242
    if-nez v1, :cond_1

    .line 393243
    .line 393244
    const-string v1, "dialog"

    .line 393245
    .line 393246
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    const/4 v1, 0x0

    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 393252
    .line 393253
    :goto_0
    const/4 v2, 0x3

    .line 393254
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;->a(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 393255
    .line 393256
    .line 393257
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$c;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;

    .line 393258
    .line 393259
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->a()V

    .line 393260
    .line 393261
    .line 393262
    return-void
.end method
