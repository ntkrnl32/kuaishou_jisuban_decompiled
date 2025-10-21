.class public final synthetic Lpki/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki/d;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iput-object p2, p0, Lpki/d;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 524288
    iget-object v0, p0, Lpki/d;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524289
    .line 524290
    iget-object v1, p0, Lpki/d;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524291
    .line 524292
    new-instance v8, Lv29/b;

    .line 524293
    .line 524294
    iget-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 524295
    .line 524296
    iget-object v7, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524297
    .line 524298
    const/4 v4, 0x0

    .line 524299
    const/4 v5, -0x1

    .line 524300
    const/4 v6, -0x1

    .line 524301
    move-object v2, v8

    .line 524302
    invoke-direct/range {v2 .. v7}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 524303
    .line 524304
    .line 524305
    return-object v8
.end method
