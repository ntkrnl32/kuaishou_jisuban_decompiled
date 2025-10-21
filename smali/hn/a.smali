.class public Lhn/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhn/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 11

    .line 19070976
    const-class v0, Lhn/a;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "1"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    const v0, -0x660cda9c

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    move-object v1, v0

    .line 19070996
    check-cast v1, Ljl8/b;

    .line 19070997
    .line 19070998
    const/4 v3, 0x0

    .line 19070999
    const/4 v4, 0x0

    .line 19071000
    const/16 v5, 0x79

    .line 19071001
    .line 19071002
    const/4 v6, 0x0

    .line 19071003
    const/4 v7, 0x0

    .line 19071004
    const/4 v8, 0x0

    .line 19071005
    const/4 v9, 0x0

    .line 19071006
    const/4 v10, 0x0

    .line 19071007
    move-object v2, p0

    .line 19071008
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p0

    .line 19071012
    invoke-interface {p0}, Lnhj/d;->m()V

    .line 19071013
    .line 19071014
    .line 19071015
    return-void
.end method
