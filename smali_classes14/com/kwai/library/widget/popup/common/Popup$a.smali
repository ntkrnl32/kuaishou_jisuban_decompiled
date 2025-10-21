.class public Lcom/kwai/library/widget/popup/common/Popup$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/popup/common/Popup;->u(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;ILjava/lang/String;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 51052545
    .line 51052546
    iput p2, p0, Lcom/kwai/library/widget/popup/common/Popup$a;->a:I

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lcom/kwai/library/widget/popup/common/Popup$a;->b:Ljava/lang/String;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    iput-boolean v0, p1, Lcom/kwai/library/widget/popup/common/Popup;->k:Z

    .line 16777220
    .line 16777221
    iget v0, p0, Lcom/kwai/library/widget/popup/common/Popup$a;->a:I

    .line 16777222
    .line 16777223
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->b0(I)V

    .line 16777224
    .line 16777225
    .line 16777226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    const-string v0, "dismiss success with anim end "

    .line 16777232
    .line 16777233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$a;->b:Ljava/lang/String;

    .line 16777237
    .line 16777238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    const-string v0, "Popup#Popup"

    .line 16777246
    .line 16777247
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777248
    .line 16777249
    .line 16777250
    return-void
.end method
