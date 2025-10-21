.class public final synthetic Lnj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj0/a;->b:Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lnj0/a;->b:Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;

    .line 262145
    .line 262146
    sget v1, Lcom/kuaishou/commercial/tach/component/frog/TKFrogCanvas;->L:I

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const v1, -0x79ec5bd6

    .line 262152
    .line 262153
    .line 262154
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    check-cast v1, Ljb7/u;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Landroid/widget/FrameLayout;

    .line 262165
    .line 262166
    invoke-interface {v1, v0}, Ljb7/u;->mR0(Landroid/widget/FrameLayout;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
