.class public final synthetic Lzvd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

.field public final synthetic d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvd/a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iput-object p2, p0, Lzvd/a;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iput-object p3, p0, Lzvd/a;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 262144
    iget-object v0, p0, Lzvd/a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262145
    .line 262146
    iget-object v1, p0, Lzvd/a;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 262147
    .line 262148
    iget-object v2, p0, Lzvd/a;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262149
    .line 262150
    new-instance v9, Lv29/b;

    .line 262151
    .line 262152
    iget-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262153
    .line 262154
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    :goto_0
    move-object v5, v0

    .line 262163
    const/4 v6, -0x1

    .line 262164
    const/4 v7, -0x1

    .line 262165
    iget-object v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262166
    .line 262167
    move-object v3, v9

    .line 262168
    invoke-direct/range {v3 .. v8}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-object v9
.end method
