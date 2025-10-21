.class public final Lcom/example/commercial/diversead/banner/KsBannerAdControl$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/commercial/diversead/banner/KsBannerAdControl;->m(Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;


# direct methods
.method public constructor <init>(Lcom/example/commercial/diversead/banner/KsBannerAdControl;)V
    .locals 0

    iput-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$c;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 21889024
    check-cast p1, Ljava/lang/Throwable;

    .line 21889025
    .line 21889026
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889027
    .line 21889028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889029
    .line 21889030
    .line 21889031
    const-string v1, "request "

    .line 21889032
    .line 21889033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889034
    .line 21889035
    .line 21889036
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v1

    .line 21889040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    const/4 v1, 0x0

    .line 21889048
    new-array v1, v1, [Ljava/lang/Object;

    .line 21889049
    .line 21889050
    const-string v2, "KsBannerAdControl"

    .line 21889051
    .line 21889052
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889053
    .line 21889054
    .line 21889055
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$c;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21889056
    .line 21889057
    iget-object v0, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21889058
    .line 21889059
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPageId()J

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-wide v1

    .line 21889063
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$c;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21889064
    .line 21889065
    iget-object v0, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21889066
    .line 21889067
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getSubPageId()J

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-wide v3

    .line 21889071
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    if-nez v0, :cond_0

    .line 21889076
    .line 21889077
    const-string v0, "unknown error"

    .line 21889078
    .line 21889079
    :cond_0
    move-object v5, v0

    .line 21889080
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$c;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21889081
    .line 21889082
    iget-object v0, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21889083
    .line 21889084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object v6

    .line 21889088
    invoke-static/range {v1 .. v6}, Lce/b;->h(JJLjava/lang/String;Ljava/lang/String;)V

    .line 21889089
    .line 21889090
    .line 21889091
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$c;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21889092
    .line 21889093
    iget-object v0, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 21889094
    .line 21889095
    if-eqz v0, :cond_1

    .line 21889096
    .line 21889097
    const/4 v1, -0x1

    .line 21889098
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889099
    .line 21889100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889101
    .line 21889102
    .line 21889103
    const-string v3, "request has error "

    .line 21889104
    .line 21889105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889106
    .line 21889107
    .line 21889108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889109
    .line 21889110
    .line 21889111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889112
    .line 21889113
    .line 21889114
    move-result-object p1

    .line 21889115
    invoke-interface {v0, v1, p1}, Ltzd/f$c;->onError(ILjava/lang/String;)V

    .line 21889116
    .line 21889117
    .line 21889118
    :cond_1
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$c;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21889119
    .line 21889120
    invoke-virtual {p1}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i()V

    .line 21889121
    .line 21889122
    .line 21889123
    return-void
.end method
