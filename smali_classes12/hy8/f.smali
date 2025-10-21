.class public final Lhy8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 1

    .line 17104896
    const-string v0, "activity"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lhy8/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public M2()V
    .locals 7

    .line 131072
    const-class v0, Lhy8/f;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lhy8/i;->a:Lhy8/i$a;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lhy8/i$a;->a()Lhy8/i;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    iget-object v2, p0, Lhy8/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131090
    .line 131091
    sget-object v3, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;->ON_CREATE:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 131092
    .line 131093
    const/4 v4, 0x0

    .line 131094
    const/4 v5, 0x4

    .line 131095
    const/4 v6, 0x0

    .line 131096
    invoke-static/range {v1 .. v6}, Lhy8/i;->b(Lhy8/i;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;ZILjava/lang/Object;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public N2()V
    .locals 7

    .line 131072
    const-class v0, Lhy8/f;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    iget-object v1, p0, Lhy8/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131092
    .line 131093
    if-eq v0, v1, :cond_1

    .line 131094
    .line 131095
    sget-object v0, Lhy8/i;->a:Lhy8/i$a;

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lhy8/i$a;->a()Lhy8/i;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v1

    .line 131101
    iget-object v2, p0, Lhy8/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131102
    .line 131103
    sget-object v3, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;->ON_RESUME:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 131104
    .line 131105
    const/4 v4, 0x0

    .line 131106
    const/4 v5, 0x4

    .line 131107
    const/4 v6, 0x0

    .line 131108
    invoke-static/range {v1 .. v6}, Lhy8/i;->b(Lhy8/i;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;ZILjava/lang/Object;)V

    .line 131109
    .line 131110
    .line 131111
    :cond_1
    return-void
.end method

.method public O2(Z)V
    .locals 3

    .line 17104896
    const-class v0, Lhy8/f;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget-object v0, Lhy8/i;->a:Lhy8/i$a;

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Lhy8/i$a;->a()Lhy8/i;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    iget-object v1, p0, Lhy8/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104914
    .line 17104915
    sget-object v2, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;->ON_DESTROY:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 17104916
    .line 17104917
    invoke-virtual {v0, v1, v2, p1}, Lhy8/i;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;Z)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public P2()V
    .locals 7

    .line 131072
    const-class v0, Lhy8/f;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lhy8/i;->a:Lhy8/i$a;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lhy8/i$a;->a()Lhy8/i;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    iget-object v2, p0, Lhy8/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131090
    .line 131091
    sget-object v3, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;->ON_VIEW_CREATE:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 131092
    .line 131093
    const/4 v4, 0x0

    .line 131094
    const/4 v5, 0x4

    .line 131095
    const/4 v6, 0x0

    .line 131096
    invoke-static/range {v1 .. v6}, Lhy8/i;->b(Lhy8/i;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;ZILjava/lang/Object;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public p1()V
    .locals 7

    .line 131072
    const-class v0, Lhy8/f;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lhy8/i;->a:Lhy8/i$a;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lhy8/i$a;->a()Lhy8/i;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    iget-object v2, p0, Lhy8/f;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131090
    .line 131091
    sget-object v3, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;->ON_RESUME:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 131092
    .line 131093
    const/4 v4, 0x0

    .line 131094
    const/4 v5, 0x4

    .line 131095
    const/4 v6, 0x0

    .line 131096
    invoke-static/range {v1 .. v6}, Lhy8/i;->b(Lhy8/i;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;ZILjava/lang/Object;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method
