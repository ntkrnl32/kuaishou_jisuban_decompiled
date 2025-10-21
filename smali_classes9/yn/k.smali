.class public final synthetic Lyn/k;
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

    iput-object p1, p0, Lyn/k;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iput-object p2, p0, Lyn/k;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 262144
    iget-object v0, p0, Lyn/k;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262145
    .line 262146
    iget-object v1, p0, Lyn/k;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262147
    .line 262148
    new-instance v8, Lv29/b;

    .line 262149
    .line 262150
    iget-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262151
    .line 262152
    iget-object v7, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262153
    .line 262154
    const/4 v4, 0x0

    .line 262155
    const/4 v5, -0x1

    .line 262156
    const/4 v6, -0x1

    .line 262157
    move-object v2, v8

    .line 262158
    invoke-direct/range {v2 .. v7}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-object v8
.end method
