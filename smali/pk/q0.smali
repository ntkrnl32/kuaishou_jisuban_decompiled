.class public final Lpk/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

.field public final synthetic e:Lvu8/c;

.field public final synthetic f:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvu8/c;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            "Lvu8/c;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpk/q0;->b:Landroid/app/Activity;

    iput-object p2, p0, Lpk/q0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    iput-object p3, p0, Lpk/q0;->d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    iput-object p4, p0, Lpk/q0;->e:Lvu8/c;

    iput-object p5, p0, Lpk/q0;->f:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 21889024
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 21889025
    .line 21889026
    const-string v0, "plugin"

    .line 21889027
    .line 21889028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889029
    .line 21889030
    .line 21889031
    iget-object v0, p0, Lpk/q0;->b:Landroid/app/Activity;

    .line 21889032
    .line 21889033
    iget-object v1, p0, Lpk/q0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 21889034
    .line 21889035
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mDisableMagicFaceEntranceActivity:Z

    .line 21889036
    .line 21889037
    invoke-interface {p1, v0, v1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->I40(Landroid/app/Activity;Z)Landroid/content/Intent;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object p1

    .line 21889041
    iget-object v0, p0, Lpk/q0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 21889042
    .line 21889043
    const-string v1, "selectMixMediasAndUpload"

    .line 21889044
    .line 21889045
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->getSourcePage(Ljava/lang/String;)Ljava/lang/String;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    const-string v1, "sourcePage"

    .line 21889050
    .line 21889051
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21889052
    .line 21889053
    .line 21889054
    iget-object v0, p0, Lpk/q0;->d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 21889055
    .line 21889056
    const-string v1, "postBridgeContext"

    .line 21889057
    .line 21889058
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21889059
    .line 21889060
    .line 21889061
    iget-object v0, p0, Lpk/q0;->b:Landroid/app/Activity;

    .line 21889062
    .line 21889063
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 21889064
    .line 21889065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889066
    .line 21889067
    .line 21889068
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21889069
    .line 21889070
    sget-object v1, Lpk/a;->a:Lpk/a;

    .line 21889071
    .line 21889072
    iget-object v2, p0, Lpk/q0;->e:Lvu8/c;

    .line 21889073
    .line 21889074
    iget-object v3, p0, Lpk/q0;->b:Landroid/app/Activity;

    .line 21889075
    .line 21889076
    iget-object v4, p0, Lpk/q0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 21889077
    .line 21889078
    iget-object v5, p0, Lpk/q0;->f:Lvk7/h;

    .line 21889079
    .line 21889080
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889081
    .line 21889082
    .line 21889083
    const-string v1, "compressPlugin"

    .line 21889084
    .line 21889085
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889086
    .line 21889087
    .line 21889088
    const-string v1, "activity"

    .line 21889089
    .line 21889090
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889091
    .line 21889092
    .line 21889093
    const-string v1, "params"

    .line 21889094
    .line 21889095
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889096
    .line 21889097
    .line 21889098
    const-string v1, "callback"

    .line 21889099
    .line 21889100
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889101
    .line 21889102
    .line 21889103
    new-instance v1, Lpk/b;

    .line 21889104
    .line 21889105
    invoke-direct {v1, v5, v2, v3, v4}, Lpk/b;-><init>(Lvk7/h;Lvu8/c;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;)V

    .line 21889106
    .line 21889107
    .line 21889108
    const/16 v2, 0x13

    .line 21889109
    .line 21889110
    invoke-virtual {v0, p1, v2, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 21889111
    .line 21889112
    .line 21889113
    iget-object p1, p0, Lpk/q0;->b:Landroid/app/Activity;

    .line 21889114
    .line 21889115
    const v0, 0x7f0100a7

    .line 21889116
    .line 21889117
    .line 21889118
    const v1, 0x7f01008d

    .line 21889119
    .line 21889120
    .line 21889121
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21889122
    .line 21889123
    .line 21889124
    return-void
.end method
