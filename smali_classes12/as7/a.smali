.class public final synthetic Las7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las7/a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iput p2, p0, Las7/a;->c:I

    iput-object p3, p0, Las7/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Las7/a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65537
    .line 65538
    iget v5, p0, Las7/a;->c:I

    .line 65539
    .line 65540
    iget-object v6, p0, Las7/a;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    new-instance v7, Lv29/b;

    .line 65543
    .line 65544
    iget-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 65545
    .line 65546
    const/4 v3, 0x0

    .line 65547
    const/4 v4, -0x1

    .line 65548
    move-object v1, v7

    .line 65549
    invoke-direct/range {v1 .. v6}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    return-object v7
.end method
