.class public final synthetic Lkc5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/b;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/showparty/b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc5/j;->b:Lcom/kuaishou/live/preview/item/showparty/b;

    iput-wide p2, p0, Lkc5/j;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v6, p0, Lkc5/j;->b:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 1
    .line 2
    iget-wide v7, p0, Lkc5/j;->c:J

    .line 3
    .line 4
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v1, "18"

    .line 8
    .line 9
    move-object v3, v6

    .line 10
    move-wide v4, v7

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Ltek/q1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "this$0"

    .line 23
    .line 24
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v6, v0}, Lcom/kuaishou/live/preview/item/showparty/b;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35
    .line 36
    const-class v1, Lcom/kuaishou/live/preview/item/showparty/b;

    .line 37
    .line 38
    const-string v2, "18"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v0
.end method
