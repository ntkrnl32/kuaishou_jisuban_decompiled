.class public final Lcom/kwai/library/feedback/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;

.field public final synthetic c:Lk6a/a;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;Lk6a/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/feedback/a;->b:Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;

    iput-object p2, p0, Lcom/kwai/library/feedback/a;->c:Lk6a/a;

    iput p3, p0, Lcom/kwai/library/feedback/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/library/feedback/a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/feedback/a;->b:Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;

    .line 16777228
    .line 16777229
    iget-object v0, v0, Lcom/kwai/library/feedback/FeedbackDialogFragment$b$b;->a:Lcom/kwai/library/feedback/FeedbackDialogFragment$c;

    .line 16777230
    .line 16777231
    if-eqz v0, :cond_1

    .line 16777232
    .line 16777233
    const-string v1, "it"

    .line 16777234
    .line 16777235
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    iget-object v1, p0, Lcom/kwai/library/feedback/a;->c:Lk6a/a;

    .line 16777239
    .line 16777240
    iget v2, p0, Lcom/kwai/library/feedback/a;->d:I

    .line 16777241
    .line 16777242
    invoke-interface {v0, p1, v1, v2}, Lcom/kwai/library/feedback/FeedbackDialogFragment$c;->a(Landroid/view/View;Lk6a/a;I)V

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_1
    return-void
.end method
