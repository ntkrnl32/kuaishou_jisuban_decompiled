.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/view/FolderCooperateCheckBoxView;
.super Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;
.source "kSourceFile"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final m:Ltek/u;

.field public final n:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/FolderCooperateCheckBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 v0, 0x0

    .line 34209798
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/FolderCooperateCheckBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34209799
    .line 34209800
    .line 34209801
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    new-instance p1, Ll6i/e;

    .line 51249161
    .line 51249162
    invoke-direct {p1, p0}, Ll6i/e;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/view/FolderCooperateCheckBoxView;)V

    .line 51249163
    .line 51249164
    .line 51249165
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249166
    .line 51249167
    .line 51249168
    move-result-object p1

    .line 51249169
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/FolderCooperateCheckBoxView;->m:Ltek/u;

    .line 51249170
    .line 51249171
    new-instance p1, Ll6i/f;

    .line 51249172
    .line 51249173
    invoke-direct {p1, p0}, Ll6i/f;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/view/FolderCooperateCheckBoxView;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/FolderCooperateCheckBoxView;->n:Ltek/u;

    .line 51249181
    .line 51249182
    return-void
.end method


# virtual methods
.method public getUncheckedFillPaint()Landroid/graphics/Paint;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/FolderCooperateCheckBoxView;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/graphics/Paint;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/FolderCooperateCheckBoxView;->n:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/graphics/Paint;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public getUncheckedStrokePaint()Landroid/graphics/Paint;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/FolderCooperateCheckBoxView;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/graphics/Paint;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/FolderCooperateCheckBoxView;->m:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/graphics/Paint;

    .line 524310
    .line 524311
    return-object v0
.end method
