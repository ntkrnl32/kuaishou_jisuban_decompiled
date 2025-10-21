.class public final synthetic Li95/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li95/c0;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Li95/c0;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 1
    .line 2
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "15"

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v2, v4, :cond_0

    .line 14
    .line 15
    check-cast v2, Lcom/kwai/locallife/api/live/bean/a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "this$0"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kwai/locallife/api/live/bean/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v2
.end method
