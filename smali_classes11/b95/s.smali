.class public final synthetic Lb95/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

.field public final synthetic c:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb95/s;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    iput-object p2, p0, Lb95/s;->c:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lb95/s;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 1
    .line 2
    iget-object v1, p0, Lb95/s;->c:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 3
    .line 4
    const-class v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "10"

    .line 8
    .line 9
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 14
    .line 15
    if-eq v3, v5, :cond_0

    .line 16
    .line 17
    check-cast v3, Ltek/q1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "this$0"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 29
    .line 30
    invoke-virtual {v3}, Lz85/c;->e()Le95/i$c;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Le95/i$c;->e()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 38
    .line 39
    invoke-virtual {v3}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "CUSTOMER_COMMENT"

    .line 48
    .line 49
    invoke-static {v3, v1, v0}, Ld95/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 53
    .line 54
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v3
.end method
