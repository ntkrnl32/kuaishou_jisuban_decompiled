.class public final Lrr8/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc7/n$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lmc7/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lmc7/b;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lrr8/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lrr8/t;->b:Lmc7/b;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 131072
    const-class v0, Lrr8/t;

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
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v1, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v2, "FavorReactHelper"

    .line 131091
    .line 131092
    const-string v3, "tryShowPanel loadPlugin Fail"

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    invoke-static {}, Lrr8/w;->f()V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 131072
    const-class v0, Lrr8/t;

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
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v1, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v2, "FavorReactHelper"

    .line 131091
    .line 131092
    const-string v3, "tryShowPanel loadPluginFail Success "

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    sget-object v0, Lrr8/s;->a:Lrr8/s;

    .line 131098
    .line 131099
    iget-object v1, p0, Lrr8/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131100
    .line 131101
    iget-object v2, p0, Lrr8/t;->b:Lmc7/b;

    .line 131102
    .line 131103
    invoke-virtual {v0, v1, v2}, Lrr8/s;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lmc7/b;)V

    .line 131104
    .line 131105
    .line 131106
    return-void
.end method
