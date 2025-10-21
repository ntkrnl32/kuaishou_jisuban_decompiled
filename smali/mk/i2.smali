.class public final synthetic Lmk/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/i2;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lmk/i2;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 21889024
    iget-object v0, p0, Lmk/i2;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lmk/i2;->c:Lvk7/h;

    .line 21889027
    .line 21889028
    check-cast p1, Ljava/lang/Throwable;

    .line 21889029
    .line 21889030
    const/4 v2, 0x1

    .line 21889031
    const-string v3, "Bridge"

    .line 21889032
    .line 21889033
    const-string v4, "JsSelectAndUploadMediaF"

    .line 21889034
    .line 21889035
    const-string v5, "uploadFile"

    .line 21889036
    .line 21889037
    invoke-static {v3, v4, v5, p1, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 21889041
    .line 21889042
    .line 21889043
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21889044
    .line 21889045
    const-string v2, ""

    .line 21889046
    .line 21889047
    if-eqz v0, :cond_1

    .line 21889048
    .line 21889049
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21889050
    .line 21889051
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v0

    .line 21889055
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result p1

    .line 21889059
    if-nez v0, :cond_0

    .line 21889060
    .line 21889061
    goto :goto_0

    .line 21889062
    :cond_0
    move-object v2, v0

    .line 21889063
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 21889064
    .line 21889065
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-interface {v1, p1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 21889069
    .line 21889070
    .line 21889071
    goto :goto_2

    .line 21889072
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object p1

    .line 21889076
    const/16 v0, 0x19c

    .line 21889077
    .line 21889078
    if-nez p1, :cond_2

    .line 21889079
    .line 21889080
    goto :goto_1

    .line 21889081
    :cond_2
    move-object v2, p1

    .line 21889082
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    .line 21889083
    .line 21889084
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-interface {v1, v0, v2, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 21889088
    .line 21889089
    .line 21889090
    :goto_2
    return-void
.end method
