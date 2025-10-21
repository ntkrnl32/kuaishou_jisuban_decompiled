.class public Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;Leek/u;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l$a;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l$a;->b:Leek/u;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l$a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const-class v6, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l$a;

    .line 68616209
    .line 68616210
    const-string v7, "1"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v2, p2

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result p1

    .line 68616219
    if-eqz p1, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    if-nez p3, :cond_1

    .line 68616223
    .line 68616224
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l$a;->b:Leek/u;

    .line 68616225
    .line 68616226
    sget-object p2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;

    .line 68616227
    .line 68616228
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 68616229
    .line 68616230
    .line 68616231
    goto :goto_0

    .line 68616232
    :cond_1
    const/4 p1, 0x1

    .line 68616233
    if-ne p3, p1, :cond_2

    .line 68616234
    .line 68616235
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l$a;->b:Leek/u;

    .line 68616236
    .line 68616237
    sget-object p2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;->GALLERY:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;

    .line 68616238
    .line 68616239
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 68616240
    .line 68616241
    .line 68616242
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l$a;->b:Leek/u;

    .line 68616243
    .line 68616244
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 68616245
    .line 68616246
    .line 68616247
    return-void
.end method
