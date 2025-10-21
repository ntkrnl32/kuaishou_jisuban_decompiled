.class public Lovd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/model/LaunchModel;

.field public final synthetic b:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lovd/k;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lovd/k;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public i0(Ljava/lang/Throwable;)V
    .locals 2

    .line 22282240
    const-class v0, Lovd/k;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Lovd/k;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 22282252
    .line 22282253
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object p1

    .line 22282257
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22282258
    .line 22282259
    .line 22282260
    move-result v0

    .line 22282261
    if-eqz v0, :cond_1

    .line 22282262
    .line 22282263
    return-void

    .line 22282264
    :cond_1
    iget-object v0, p0, Lovd/k;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 22282265
    .line 22282266
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->Bo(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->Ao(Landroidx/fragment/app/Fragment;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method
