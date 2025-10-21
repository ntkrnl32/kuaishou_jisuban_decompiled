.class public Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltab/g;

.field public final synthetic c:Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler;Ltab/g;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler$a;->c:Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler$a;->b:Ltab/g;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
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

.method public synthetic c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/plugin/RelationRouterHandler$a;->b:Ltab/g;

    .line 34209806
    .line 34209807
    new-instance p2, Lbbb/a;

    .line 34209808
    .line 34209809
    const/16 v0, 0xc8

    .line 34209810
    .line 34209811
    invoke-direct {p2, v0}, Lbbb/a;-><init>(I)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-interface {p1, p2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
