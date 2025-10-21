.class public final Lqkh/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqkh/b;->xe()V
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
.field public final synthetic b:Lqkh/b;


# direct methods
.method public constructor <init>(Lqkh/b;)V
    .locals 0

    iput-object p1, p0, Lqkh/b$c;->b:Lqkh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;

    .line 17235969
    .line 17235970
    const-class v0, Lqkh/b$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_2

    .line 17235981
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->getJsonData()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v2

    .line 17235990
    const-class v3, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    check-cast v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    move-object v0, v1

    .line 17236000
    :goto_0
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->b()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_2
    move-object v2, v1

    .line 17236008
    :goto_1
    const-string v3, "registerLifecycleEventListener"

    .line 17236009
    .line 17236010
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v2

    .line 17236014
    if-eqz v2, :cond_3

    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->a()Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    if-eqz p1, :cond_5

    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;->a()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    if-eqz p1, :cond_5

    .line 17236027
    .line 17236028
    iget-object v0, p0, Lqkh/b$c;->b:Lqkh/b;

    .line 17236029
    .line 17236030
    iget-object v0, v0, Lqkh/b;->C:Ljava/util/ArrayList;

    .line 17236031
    .line 17236032
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_2

    .line 17236036
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;->getFunctionName()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    const-string v2, "removeLifecycleEventListener"

    .line 17236041
    .line 17236042
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result p1

    .line 17236046
    if-eqz p1, :cond_5

    .line 17236047
    .line 17236048
    iget-object p1, p0, Lqkh/b$c;->b:Lqkh/b;

    .line 17236049
    .line 17236050
    iget-object p1, p1, Lqkh/b;->C:Ljava/util/ArrayList;

    .line 17236051
    .line 17236052
    if-eqz v0, :cond_4

    .line 17236053
    .line 17236054
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->a()Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    if-eqz v0, :cond_4

    .line 17236059
    .line 17236060
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;->a()Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v1

    .line 17236064
    :cond_4
    invoke-static {p1}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    invoke-interface {p1, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_5
    :goto_2
    return-void
.end method
