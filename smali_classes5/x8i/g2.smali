.class public final synthetic Lx8i/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/g2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lx8i/g2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/Map;

    .line 16908291
    .line 16908292
    const/4 p1, 0x1

    .line 16908293
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->L:Z

    .line 16908294
    .line 16908295
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->x:Landroid/widget/ImageView;

    .line 16908296
    .line 16908297
    const/16 v2, 0x8

    .line 16908298
    .line 16908299
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-array p1, p1, [Landroid/view/View;

    .line 16908303
    .line 16908304
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->z:Landroid/view/View;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    aput-object v0, p1, v1

    .line 16908308
    .line 16908309
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
