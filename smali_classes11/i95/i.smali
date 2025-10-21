.class public final synthetic Li95/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li95/i;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Li95/i;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 1
    .line 2
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "13"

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
    check-cast v2, Ltek/q1;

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
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->f:Ljava/util/List;

    .line 24
    .line 25
    const-string v4, "panelReadyListener"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->m(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v2
.end method
