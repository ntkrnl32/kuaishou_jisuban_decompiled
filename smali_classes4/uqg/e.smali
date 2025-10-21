.class public final Luqg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luqg/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luqg/e;

    invoke-direct {v0}, Luqg/e;-><init>()V

    sput-object v0, Luqg/e;->a:Luqg/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Luqg/e;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    const/4 v3, 0x0

    .line 17235992
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235993
    .line 17235994
    iget-object p1, p1, Lcom/kwai/library/push/model/InPushTag;->mData:Lcom/google/gson/JsonObject;

    .line 17235995
    .line 17235996
    const-class v5, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 17235997
    .line 17235998
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    check-cast p1, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 17236003
    .line 17236004
    if-nez p1, :cond_1

    .line 17236005
    .line 17236006
    sget-object v4, Ln08/e$a;->e:Ln08/e$a;

    .line 17236007
    .line 17236008
    const-string v5, "IMChatPrintPushManager userImprintInfo is null"

    .line 17236009
    .line 17236010
    invoke-interface {v4, v5}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    const-string v4, "activity"

    .line 17236014
    .line 17236015
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v4, "userImprintInfo"

    .line 17236019
    .line 17236020
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v4, "3"

    .line 17236024
    .line 17236025
    invoke-static {v2, p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    if-eq v1, v0, :cond_2

    .line 17236030
    .line 17236031
    check-cast v1, Landroid/view/View;

    .line 17236032
    .line 17236033
    move-object v3, v1

    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_2
    const v0, 0x7f0c05ba

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {v2, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    if-nez v0, :cond_3

    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_3
    const v1, 0x7f090d30

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    check-cast v1, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 17236053
    .line 17236054
    if-nez v1, :cond_4

    .line 17236055
    .line 17236056
    goto :goto_0

    .line 17236057
    :cond_4
    sget-object v4, Lcgh/c;->q:Lcgh/c$a;

    .line 17236058
    .line 17236059
    const/4 v5, 0x0

    .line 17236060
    invoke-virtual {v4, p1, v5}, Lcgh/c$a;->a(Lcom/yxcorp/gifshow/model/UserImprintInfo;Z)Lcgh/c;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    invoke-static {}, Lynb/c2;->f()Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v4

    .line 17236068
    invoke-static {p1, v1, v4}, Lebj/t2;->j(Lcgh/c;Lcom/yxcorp/gifshow/widget/ChatImprintView;Z)V

    .line 17236069
    .line 17236070
    .line 17236071
    const p1, 0x3fee147b    # 1.86f

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-static {v2, p1}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 17236075
    .line 17236076
    .line 17236077
    move-result p1

    .line 17236078
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->setMImprintSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236079
    .line 17236080
    .line 17236081
    move-object v3, v0

    .line 17236082
    :goto_0
    return-object v3

    .line 17236083
    :catch_0
    move-exception p1

    .line 17236084
    sget-object v0, Ln08/e$a;->e:Ln08/e$a;

    .line 17236085
    .line 17236086
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236087
    .line 17236088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236089
    .line 17236090
    .line 17236091
    const-string v2, "IMChatPrintPushManager createPushTagView error: "

    .line 17236092
    .line 17236093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object p1

    .line 17236107
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236108
    .line 17236109
    .line 17236110
    const-string p1, "IMChatPrintPushManager createPushTagView is null"

    .line 17236111
    .line 17236112
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236113
    .line 17236114
    .line 17236115
    return-object v3
.end method
