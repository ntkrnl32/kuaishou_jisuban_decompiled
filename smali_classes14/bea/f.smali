.class public final synthetic Lbea/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbea/f;->b:I

    iput-object p2, p0, Lbea/f;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget v0, p0, Lbea/f;->b:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lbea/f;->c:Landroid/widget/TextView;

    .line 262147
    .line 262148
    sget v2, Lcom/kwai/library/widget/popup/dialog/KSDialog;->r:I

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 262153
    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    const/4 v2, 0x3

    .line 262161
    if-le v0, v2, :cond_1

    .line 262162
    .line 262163
    const/16 v0, 0x13

    .line 262164
    .line 262165
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    :goto_0
    return-void
.end method
