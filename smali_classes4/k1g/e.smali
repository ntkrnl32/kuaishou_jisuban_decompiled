.class public final synthetic Lk1g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1g/e;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 589824
    iget-object v0, p0, Lk1g/e;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589825
    .line 589826
    new-instance v7, Lv29/b;

    .line 589827
    .line 589828
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 589829
    .line 589830
    const/4 v2, 0x0

    .line 589831
    const/4 v3, 0x0

    .line 589832
    const/4 v4, -0x1

    .line 589833
    const/4 v5, -0x1

    .line 589834
    move-object v1, v7

    .line 589835
    invoke-direct/range {v1 .. v6}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 589836
    .line 589837
    .line 589838
    return-object v7
.end method
