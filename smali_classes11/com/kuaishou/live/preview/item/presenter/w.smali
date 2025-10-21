.class public Lcom/kuaishou/live/preview/item/presenter/w;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final D:Lhb5/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/w;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/w$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/w$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/w;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/w;->D:Lhb5/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/w;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/w;->D:Lhb5/b;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lv85/g;->fb(Lhb5/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/w;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/w;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 23
    .line 24
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/w;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/w;->D:Lhb5/b;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lv85/g;->yb(Lhb5/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
