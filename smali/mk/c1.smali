.class public final Lmk/c1;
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

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/c1;->b:Landroid/app/Activity;

    iput-object p2, p0, Lmk/c1;->c:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;

    iput-object p3, p0, Lmk/c1;->d:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 21889024
    move-object v0, p1

    .line 21889025
    check-cast v0, Lpx8/b;

    .line 21889026
    .line 21889027
    iget-object p1, p0, Lmk/c1;->b:Landroid/app/Activity;

    .line 21889028
    .line 21889029
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 21889030
    .line 21889031
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889032
    .line 21889033
    .line 21889034
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21889035
    .line 21889036
    const-string p1, "it"

    .line 21889037
    .line 21889038
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889039
    .line 21889040
    .line 21889041
    iget-object p1, p0, Lmk/c1;->b:Landroid/app/Activity;

    .line 21889042
    .line 21889043
    const-string v1, "activity"

    .line 21889044
    .line 21889045
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889046
    .line 21889047
    .line 21889048
    move-object v1, p1

    .line 21889049
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21889050
    .line 21889051
    iget-object p1, p0, Lmk/c1;->c:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;

    .line 21889052
    .line 21889053
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;->mUrl:Ljava/lang/String;

    .line 21889054
    .line 21889055
    const-string p1, "param.mUrl"

    .line 21889056
    .line 21889057
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889058
    .line 21889059
    .line 21889060
    iget-object p1, p0, Lmk/c1;->c:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;

    .line 21889061
    .line 21889062
    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;->mYodaParams:Lcom/google/gson/JsonObject;

    .line 21889063
    .line 21889064
    iget p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;->mTopCornerRadius:F

    .line 21889065
    .line 21889066
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v4

    .line 21889070
    iget-object p1, p0, Lmk/c1;->c:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;

    .line 21889071
    .line 21889072
    iget p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;->mHeightRadioPercent:F

    .line 21889073
    .line 21889074
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v5

    .line 21889078
    new-instance v7, Lmk/b1;

    .line 21889079
    .line 21889080
    iget-object p1, p0, Lmk/c1;->d:Lvk7/h;

    .line 21889081
    .line 21889082
    invoke-direct {v7, p1}, Lmk/b1;-><init>(Lvk7/h;)V

    .line 21889083
    .line 21889084
    .line 21889085
    const/4 v6, 0x1

    .line 21889086
    const/4 v8, 0x0

    .line 21889087
    invoke-interface/range {v0 .. v8}, Lpx8/b;->tt0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Float;ZLandroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;)V

    .line 21889088
    .line 21889089
    .line 21889090
    return-void
.end method
