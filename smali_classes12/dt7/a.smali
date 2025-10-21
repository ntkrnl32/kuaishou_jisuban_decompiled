.class public final synthetic Ldt7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/kcube/model/model/TabModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/kcube/model/model/TabModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt7/a;->b:Lcom/kwai/component/kcube/model/model/TabModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    iget-object v0, p0, Ldt7/a;->b:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 131073
    .line 131074
    const-string v1, "KCubeHome_Data"

    .line 131075
    .line 131076
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131077
    .line 131078
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131079
    .line 131080
    .line 131081
    const-string v3, "current tab config:"

    .line 131082
    .line 131083
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    .line 131086
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131087
    .line 131088
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131093
    .line 131094
    .line 131095
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131100
    .line 131101
    .line 131102
    goto :goto_0

    .line 131103
    :catch_0
    move-exception v0

    .line 131104
    const-string v2, ""

    .line 131105
    .line 131106
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131107
    .line 131108
    .line 131109
    :goto_0
    return-void
.end method
