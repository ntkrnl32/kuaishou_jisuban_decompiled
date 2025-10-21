.class public final synthetic Lzx7/m;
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

    iput-object p1, p0, Lzx7/m;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Lzx7/m;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65537
    .line 65538
    new-instance v7, Lv29/b;

    .line 65539
    .line 65540
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const/4 v3, 0x0

    .line 65544
    const/4 v4, -0x1

    .line 65545
    const/4 v5, -0x1

    .line 65546
    move-object v1, v7

    .line 65547
    invoke-direct/range {v1 .. v6}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    return-object v7
.end method
