.class public final Lcom/kwai/feature/api/social/message/socialnotice/v2/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/h;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 131092
    .line 131093
    const-string v1, "onBackPressed"

    .line 131094
    .line 131095
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    sget-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 131099
    .line 131100
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131101
    .line 131102
    new-instance v2, Lko8/f;

    .line 131103
    .line 131104
    invoke-direct {v2, v1}, Lko8/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->c(Lqfk/a;)V

    .line 131108
    .line 131109
    .line 131110
    const/4 v0, 0x1

    .line 131111
    return v0
.end method
