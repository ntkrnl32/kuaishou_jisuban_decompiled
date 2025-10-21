.class public final synthetic Lw7d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7d/l;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lw7d/l;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/e;->Je()Landroid/graphics/Bitmap;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->m(Landroid/graphics/Bitmap;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
