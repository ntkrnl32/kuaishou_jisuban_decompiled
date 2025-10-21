.class public final Lb7i/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok9/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7i/d;->c(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb7i/d;

.field public final synthetic b:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;


# direct methods
.method public constructor <init>(Lb7i/d;Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lb7i/d$a;->a:Lb7i/d;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lb7i/d$a;->b:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 524288
    const-class v0, Lb7i/d$a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lb7i/d$a;->a:Lb7i/d;

    .line 524300
    .line 524301
    iget-object v0, v0, Lb7i/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524302
    .line 524303
    const/4 v1, 0x1

    .line 524304
    const/4 v2, 0x0

    .line 524305
    iget-object v3, p0, Lb7i/d$a;->b:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

    .line 524306
    .line 524307
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->b:Ljava/util/Map;

    .line 524308
    .line 524309
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->D0(Lkbg/o0;IILjava/util/Map;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public w0()V
    .locals 4

    .line 524288
    const-class v0, Lb7i/d$a;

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
    iget-object v0, p0, Lb7i/d$a;->a:Lb7i/d;

    .line 524300
    .line 524301
    iget-object v0, v0, Lb7i/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524302
    .line 524303
    const/4 v1, 0x1

    .line 524304
    const/4 v2, 0x0

    .line 524305
    iget-object v3, p0, Lb7i/d$a;->b:Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

    .line 524306
    .line 524307
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->b:Ljava/util/Map;

    .line 524308
    .line 524309
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->E0(Lkbg/o0;IILjava/util/Map;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method
