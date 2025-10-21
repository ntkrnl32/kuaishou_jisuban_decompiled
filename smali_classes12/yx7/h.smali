.class public final synthetic Lyx7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx7/h;->b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 131072
    iget-object v0, p0, Lyx7/h;->b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 131073
    .line 131074
    sget-object v1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->l:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$a;

    .line 131075
    .line 131076
    const-class v1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 131077
    .line 131078
    const/4 v2, 0x0

    .line 131079
    const-string v3, "14"

    .line 131080
    .line 131081
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v1

    .line 131085
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131086
    .line 131087
    if-eq v1, v2, :cond_0

    .line 131088
    .line 131089
    check-cast v1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;

    .line 131090
    .line 131091
    goto :goto_0

    .line 131092
    :cond_0
    const-string v1, "this$0"

    .line 131093
    .line 131094
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    new-instance v1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;

    .line 131098
    .line 131099
    invoke-direct {v1, v0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;-><init>(Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;)V

    .line 131100
    .line 131101
    .line 131102
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 131103
    .line 131104
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    :goto_0
    return-object v1
.end method
