.class public final synthetic Lazf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazf/k;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lazf/k;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1
    .line 2
    new-instance v7, Lv29/b;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    const/16 v5, 0x32a

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, v7

    .line 12
    invoke-direct/range {v1 .. v6}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v7
.end method
