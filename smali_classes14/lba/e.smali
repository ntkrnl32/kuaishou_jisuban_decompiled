.class public final Llba/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/push/display/Push;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/display/Push;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Llba/e;->b:Lcom/kwai/library/push/display/Push;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 16777216
    const-class v0, Llba/e;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Llba/e;->b:Lcom/kwai/library/push/display/Push;

    .line 16777228
    .line 16777229
    iget p1, p1, Lcom/kwai/library/push/display/Push;->e:I

    .line 16777230
    .line 16777231
    const/4 v0, 0x2

    .line 16777232
    if-eq p1, v0, :cond_1

    .line 16777233
    .line 16777234
    const-string p1, "onViewDetachedFromWindow: 1"

    .line 16777235
    .line 16777236
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    iget-object p1, p0, Llba/e;->b:Lcom/kwai/library/push/display/Push;

    .line 16777240
    .line 16777241
    const-string v1, "0"

    .line 16777242
    .line 16777243
    const/4 v2, 0x0

    .line 16777244
    invoke-static {p1, v1, v2, v0, v2}, Lcom/kwai/library/push/display/Push;->n(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_1
    return-void
.end method
