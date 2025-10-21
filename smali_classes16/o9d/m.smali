.class public final Lo9d/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    iput-object p1, p0, Lo9d/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lo9d/m;->c:Lqfk/a;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 22282240
    const-class v0, Lo9d/m;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "popup"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 22282257
    .line 22282258
    .line 22282259
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object p1

    .line 22282263
    new-instance v0, Lf0e/a;

    .line 22282264
    .line 22282265
    iget-object v1, p0, Lo9d/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282266
    .line 22282267
    const/4 v2, 0x1

    .line 22282268
    invoke-direct {v0, v1, v2}, Lf0e/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 22282269
    .line 22282270
    .line 22282271
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34340864
    const-class v0, Lo9d/m;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "popup"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    new-instance p2, Lf0e/a;

    .line 34340888
    .line 34340889
    iget-object v0, p0, Lo9d/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340890
    .line 34340891
    const/4 v1, 0x0

    .line 34340892
    invoke-direct {p2, v0, v1}, Lf0e/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34340896
    .line 34340897
    .line 34340898
    iget-object p1, p0, Lo9d/m;->c:Lqfk/a;

    .line 34340899
    .line 34340900
    if-eqz p1, :cond_1

    .line 34340901
    .line 34340902
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    check-cast p1, Ltek/q1;

    .line 34340907
    .line 34340908
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
