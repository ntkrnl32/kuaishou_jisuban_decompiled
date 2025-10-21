.class public final synthetic Ler/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/tuna/player/poi/e;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/poi/e;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler/e;->b:Lcom/gifshow/tuna/player/poi/e;

    iput-object p2, p0, Ler/e;->c:Landroid/view/View;

    iput-object p3, p0, Ler/e;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ler/e;->b:Lcom/gifshow/tuna/player/poi/e;

    .line 262145
    .line 262146
    iget-object v1, p0, Ler/e;->c:Landroid/view/View;

    .line 262147
    .line 262148
    iget-object v2, p0, Ler/e;->d:Landroid/view/View;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 262154
    .line 262155
    .line 262156
    move-result v2

    .line 262157
    int-to-float v2, v2

    .line 262158
    iget-object v0, v0, Lcom/gifshow/tuna/player/poi/e;->f:Landroid/widget/LinearLayout;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    int-to-float v0, v0

    .line 262165
    const/high16 v3, 0x40000000    # 2.0f

    .line 262166
    .line 262167
    div-float/2addr v0, v3

    .line 262168
    sub-float/2addr v2, v0

    .line 262169
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
