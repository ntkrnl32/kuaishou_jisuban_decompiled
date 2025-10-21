.class public final synthetic Ltoe/y;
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

    iput-object p1, p0, Ltoe/y;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Ltoe/y;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65537
    .line 65538
    new-instance v7, Lv29/b;

    .line 65539
    .line 65540
    iget-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const/4 v4, -0x1

    .line 65544
    const/4 v5, -0x1

    .line 65545
    const-string v6, "SEARCH_BUTTON"

    .line 65546
    .line 65547
    move-object v1, v7

    .line 65548
    invoke-direct/range {v1 .. v6}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    return-object v7
.end method
