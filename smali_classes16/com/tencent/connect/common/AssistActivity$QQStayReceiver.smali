.class public Lcom/tencent/connect/common/AssistActivity$QQStayReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/common/AssistActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QQStayReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/common/AssistActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/common/AssistActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/connect/common/AssistActivity$QQStayReceiver;->a:Lcom/tencent/connect/common/AssistActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/connect/common/AssistActivity;Lcom/tencent/connect/common/AssistActivity$1;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/tencent/connect/common/AssistActivity$QQStayReceiver;-><init>(Lcom/tencent/connect/common/AssistActivity;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 34471936
    const-string p1, "#"

    .line 34471937
    .line 34471938
    new-instance v0, Landroid/content/Intent;

    .line 34471939
    .line 34471940
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34471941
    .line 34471942
    .line 34471943
    const-string v1, "key_action"

    .line 34471944
    .line 34471945
    const-string v2, "action_share"

    .line 34471946
    .line 34471947
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34471948
    .line 34471949
    .line 34471950
    :try_start_0
    const-string v1, "uriData"

    .line 34471951
    .line 34471952
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p2

    .line 34471956
    check-cast p2, Landroid/net/Uri;

    .line 34471957
    .line 34471958
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v1

    .line 34471962
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34471963
    .line 34471964
    .line 34471965
    move-result v2

    .line 34471966
    if-eqz v2, :cond_0

    .line 34471967
    .line 34471968
    goto :goto_0

    .line 34471969
    :cond_0
    const-string p1, "?"

    .line 34471970
    .line 34471971
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34471972
    .line 34471973
    .line 34471974
    move-result p1

    .line 34471975
    const/4 v2, 0x1

    .line 34471976
    add-int/2addr p1, v2

    .line 34471977
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object p1

    .line 34471981
    const-string v1, "&"

    .line 34471982
    .line 34471983
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object p1

    .line 34471987
    array-length v1, p1

    .line 34471988
    const/4 v3, 0x0

    .line 34471989
    const/4 v4, 0x0

    .line 34471990
    :goto_1
    if-ge v4, v1, :cond_1

    .line 34471991
    .line 34471992
    aget-object v5, p1, v4

    .line 34471993
    .line 34471994
    const-string v6, "="

    .line 34471995
    .line 34471996
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v5

    .line 34472000
    aget-object v6, v5, v3

    .line 34472001
    .line 34472002
    aget-object v5, v5, v2

    .line 34472003
    .line 34472004
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34472005
    .line 34472006
    .line 34472007
    add-int/lit8 v4, v4, 0x1

    .line 34472008
    .line 34472009
    goto :goto_1

    .line 34472010
    :cond_1
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472011
    .line 34472012
    .line 34472013
    goto :goto_2

    .line 34472014
    :catch_0
    move-exception p1

    .line 34472015
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472018
    .line 34472019
    .line 34472020
    const-string v1, "QQStayReceiver parse uri error : "

    .line 34472021
    .line 34472022
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p1

    .line 34472029
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object p1

    .line 34472036
    const-string p2, "openSDK_LOG.AssistActivity"

    .line 34472037
    .line 34472038
    invoke-static {p2, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472039
    .line 34472040
    .line 34472041
    const-string p1, "result"

    .line 34472042
    .line 34472043
    const-string p2, "error"

    .line 34472044
    .line 34472045
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34472046
    .line 34472047
    .line 34472048
    const-string p1, "response"

    .line 34472049
    .line 34472050
    const-string p2, "parse error."

    .line 34472051
    .line 34472052
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34472053
    .line 34472054
    .line 34472055
    :goto_2
    iget-object p1, p0, Lcom/tencent/connect/common/AssistActivity$QQStayReceiver;->a:Lcom/tencent/connect/common/AssistActivity;

    .line 34472056
    .line 34472057
    const/4 p2, -0x1

    .line 34472058
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34472059
    .line 34472060
    .line 34472061
    return-void
.end method
