.class public final Lcom/yxcorp/gifshow/profile/presenter/u$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/u;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lb7i/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb7i/a<",
            "+",
            "Ljp8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;


# direct methods
.method public constructor <init>(Landroid/view/View;Lb7i/a;Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lb7i/a<",
            "+",
            "Ljp8/a;",
            ">;",
            "Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/u$c;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/u$c;->c:Lb7i/a;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/u$c;->d:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/u$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/u$c;->b:Landroid/view/View;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524303
    .line 524304
    .line 524305
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/u$c;->c:Lb7i/a;

    .line 524306
    .line 524307
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/u$c;->d:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lb7i/a;->a(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method
