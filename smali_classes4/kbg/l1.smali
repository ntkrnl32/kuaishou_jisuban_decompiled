.class public final synthetic Lkbg/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/log/model/CommonParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/l1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/l1;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    iput-object p3, p0, Lkbg/l1;->d:Ljava/lang/String;

    iput-object p4, p0, Lkbg/l1;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Lkbg/l1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 851969
    .line 851970
    iget-object v1, p0, Lkbg/l1;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    .line 851971
    .line 851972
    iget-object v2, p0, Lkbg/l1;->d:Ljava/lang/String;

    .line 851973
    .line 851974
    iget-object v3, p0, Lkbg/l1;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 851975
    .line 851976
    const/16 v4, 0xe

    .line 851977
    .line 851978
    invoke-interface {v0, v4}, Lcom/yxcorp/gifshow/log/k;->z0(I)V

    .line 851979
    .line 851980
    .line 851981
    new-instance v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 851982
    .line 851983
    invoke-direct {v4}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 851984
    .line 851985
    .line 851986
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 851987
    .line 851988
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 851989
    .line 851990
    .line 851991
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->firstLaunchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;

    .line 851992
    .line 851993
    iput-object v5, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 851994
    .line 851995
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    iput-object v1, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    .line 852000
    .line 852001
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852002
    .line 852003
    .line 852004
    move-result-wide v1

    .line 852005
    iput-wide v1, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 852006
    .line 852007
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 852008
    .line 852009
    invoke-interface {v1, v4}, Lkbg/z0;->y(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 852014
    .line 852015
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    invoke-static {v3, v1, v2}, Ljcg/i;->f(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 852024
    .line 852025
    sget-object v3, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 852026
    .line 852027
    invoke-interface {v3, v4}, Lkbg/z0;->H(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    .line 852028
    .line 852029
    .line 852030
    move-result v3

    .line 852031
    const/4 v5, 0x0

    .line 852032
    const/4 v6, 0x0

    .line 852033
    invoke-virtual {v2, v3, v1, v5, v6}, Lkbg/y3;->b(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lbcg/c;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    iput-object v1, v4, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 852038
    .line 852039
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 852040
    .line 852041
    sget-object v2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 852042
    .line 852043
    const-string v3, "firstLaunchEvent"

    .line 852044
    .line 852045
    invoke-interface {v2, v3}, Lkbg/z0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v2

    .line 852049
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v2

    .line 852053
    iput-object v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 852054
    .line 852055
    invoke-virtual {v0, v4, v6}, Lcom/yxcorp/gifshow/log/r;->s1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    .line 852056
    .line 852057
    .line 852058
    return-void
.end method
