.class public Lcom/kwai/kds/synclist/KdsListCellView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18612224
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/kds/synclist/KdsListCellView;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result p1

    .line 18612235
    if-eqz p1, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const/4 p1, 0x0

    .line 18612239
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/KdsListCellView;->b:Z

    .line 18612240
    .line 18612241
    iput p1, p0, Lcom/kwai/kds/synclist/KdsListCellView;->c:I

    .line 18612242
    .line 18612243
    return-void
.end method


# virtual methods
.method public getModule()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsListCellView;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSpanCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsListCellView;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getStickyFlag()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/KdsListCellView;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setModule(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsListCellView;->d:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setSpanCount(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsListCellView;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setStickyFlag(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/KdsListCellView;->b:Z

    .line 18612225
    .line 18612226
    return-void
.end method
