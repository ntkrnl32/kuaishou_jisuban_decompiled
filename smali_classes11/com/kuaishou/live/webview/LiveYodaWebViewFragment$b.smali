.class public final Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhg8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;-><init>(Lil5/e;Lmz4/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$b;->a:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "live_web"

    return-object v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lhg8/g;->b(Lhg8/h;)Z

    move-result v0

    return v0
.end method

.method public c()Lhg8/f;
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$b;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lhg8/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$b;->a:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    new-instance v0, Lhg8/f;

    .line 30
    .line 31
    const-string v2, "live_web"

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lhg8/f;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/kuaishou/live/webview/LiveYodaWebViewFragment$b;->a:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "webUrl"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x3f

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-static {v2, v3, v1, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->v5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lhg8/f;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public synthetic d()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, Lhg8/g;->a(Lhg8/h;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
