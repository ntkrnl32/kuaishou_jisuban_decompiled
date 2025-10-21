.class public final Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lhzh/p$a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lhzh/p$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;",
            "Lhzh/p$a;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$a;->b:Lhzh/p$a;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$a;->b(Z)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    sget-object p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog;->r:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    const-string v0, "dialog"

    .line 16973847
    .line 16973848
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    move-object v0, v1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973854
    .line 16973855
    :goto_0
    const/4 v2, 0x4

    .line 16973856
    invoke-virtual {p1, v0, v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackDialog$a;->a(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/a$a;->b:Lhzh/p$a;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    const/4 v0, 0x0

    .line 16973864
    const/4 v2, 0x1

    .line 16973865
    invoke-static {p1, v0, v2, v1}, Lhzh/o;->a(Lhzh/p$a;ZILjava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    return-void
.end method
