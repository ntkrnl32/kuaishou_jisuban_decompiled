.class public Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc95/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/handler/i;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/i;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->i(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public a()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public onShow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i$a;->a:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->j(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
