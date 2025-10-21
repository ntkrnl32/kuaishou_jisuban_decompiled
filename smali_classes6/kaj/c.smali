.class public Lkaj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkaj/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkaj/c$c;
    }
.end annotation


# instance fields
.field public b:Lkaj/c$c;

.field public c:Z


# direct methods
.method public constructor <init>(Lkaj/c$c;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lkaj/c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput-boolean v0, p0, Lkaj/c;->c:Z

    .line 17235984
    .line 17235985
    iput-object p1, p0, Lkaj/c;->b:Lkaj/c$c;

    .line 17235986
    .line 17235987
    return-void
.end method

.method public static e(Lgb7/l;)V
    .locals 5

    .line 17235968
    const-class v0, Lkaj/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 17235981
    .line 17235982
    const/4 v1, 0x0

    .line 17235983
    new-array v2, v1, [Ljava/lang/Object;

    .line 17235984
    .line 17235985
    const-string v3, "TKPageContainerLogBridg"

    .line 17235986
    .line 17235987
    const-string v4, "callError: "

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    if-eqz p0, :cond_1

    .line 17235993
    .line 17235994
    new-instance v0, Ljava/util/HashMap;

    .line 17235995
    .line 17235996
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const v2, 0x1e84f

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    const-string v3, "result"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    const/4 v2, 0x1

    .line 17236012
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    aput-object v0, v2, v1

    .line 17236015
    .line 17236016
    invoke-interface {p0, v2}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 52035584
    const-class v4, Lkaj/c;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, v0, :cond_0

    .line 52035599
    .line 52035600
    return-object p1

    .line 52035601
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035602
    .line 52035603
    .line 52035604
    move-result p1

    .line 52035605
    const/4 v0, 0x0

    .line 52035606
    if-eqz p1, :cond_1

    .line 52035607
    .line 52035608
    sget-object p1, Lraj/a;->a:Lraj/a;

    .line 52035609
    .line 52035610
    const/4 p2, 0x0

    .line 52035611
    new-array p2, p2, [Ljava/lang/Object;

    .line 52035612
    .line 52035613
    const-string v1, "TKPageContainerLogBridg"

    .line 52035614
    .line 52035615
    const-string v2, "invoke: jsonData is empty"

    .line 52035616
    .line 52035617
    invoke-virtual {p1, v1, v2, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-static {p3}, Lkaj/c;->e(Lgb7/l;)V

    .line 52035621
    .line 52035622
    .line 52035623
    return-object v0

    .line 52035624
    :cond_1
    new-instance p1, Lkaj/c$a;

    .line 52035625
    .line 52035626
    invoke-direct {p1, p0, p2, p3}, Lkaj/c$a;-><init>(Lkaj/c;Ljava/lang/String;Lgb7/l;)V

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-static {p1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 52035630
    .line 52035631
    .line 52035632
    return-object v0
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public destroy()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lkaj/c;->c:Z

    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-object v0, p0, Lkaj/c;->b:Lkaj/c$c;

    .line 327685
    .line 327686
    return-void
.end method

.method public f(Lgb7/l;)V
    .locals 4

    .line 17235968
    const-class v0, Lkaj/c;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235983
    .line 17235984
    const-string v2, "TKPageContainerLogBridg"

    .line 17235985
    .line 17235986
    const-string v3, "callErrorOnMainThread: "

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    new-instance v0, Lkaj/c$b;

    .line 17235994
    .line 17235995
    invoke-direct {v0, p0, p1}, Lkaj/c$b;-><init>(Lkaj/c;Lgb7/l;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    return-void
.end method
