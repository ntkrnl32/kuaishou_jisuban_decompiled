.class public Lcom/yxcorp/plugin/payment/withdraw/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lb4k/d<",
        "Lcom/yxcorp/retrofit/model/ActionResponse;",
        ">;",
        "Lhu7/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/withdraw/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/withdraw/l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/withdraw/k;->b:Lcom/yxcorp/plugin/payment/withdraw/l;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lb4k/d;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/yxcorp/plugin/payment/withdraw/k;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Lhu7/a$a;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    const/4 v2, 0x1

    .line 17235990
    if-ne v1, v2, :cond_1

    .line 17235991
    .line 17235992
    invoke-static {}, Lhu7/a$a;->b()Lhu7/a$a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    invoke-virtual {p1}, Lb4k/d;->c()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    const-class v1, Lhu7/a$a;

    .line 17236002
    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    const-string v3, "2"

    .line 17236005
    .line 17236006
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    if-eq v1, v0, :cond_2

    .line 17236011
    .line 17236012
    check-cast v1, Lhu7/a$a;

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    new-instance v0, Lhu7/a$a;

    .line 17236016
    .line 17236017
    invoke-direct {v0}, Lhu7/a$a;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    const/16 v1, 0x200

    .line 17236021
    .line 17236022
    iput v1, v0, Lhu7/a$a;->a:I

    .line 17236023
    .line 17236024
    iput-object p1, v0, Lhu7/a$a;->b:Ljava/lang/String;

    .line 17236025
    .line 17236026
    move-object v1, v0

    .line 17236027
    :goto_0
    return-object v1
.end method
