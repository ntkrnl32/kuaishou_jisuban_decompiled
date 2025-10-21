.class public final Lmk/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfv8/c;

.field public final synthetic c:Lcom/feature/post/bridge/b$a;


# direct methods
.method public constructor <init>(Lfv8/c;Lcom/feature/post/bridge/b$a;)V
    .locals 0

    iput-object p1, p0, Lmk/k;->b:Lfv8/c;

    iput-object p2, p0, Lmk/k;->c:Lcom/feature/post/bridge/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/feature/post/bridge/b$a;)V
    .locals 7

    .line 19070976
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    iget-object v0, v0, Lcom/yxcorp/gifshow/models/QMedia;->mExportFilePath:Ljava/lang/String;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_1

    .line 19070987
    :cond_0
    :goto_0
    move-object v2, v0

    .line 19070988
    goto :goto_2

    .line 19070989
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->a()Lcom/yxcorp/gifshow/models/QMedia;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    if-eqz p1, :cond_2

    .line 19070994
    .line 19070995
    iget-object v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_2
    const/4 v0, 0x0

    .line 19070999
    goto :goto_0

    .line 19071000
    :goto_2
    iget-object v1, p0, Lmk/k;->b:Lfv8/c;

    .line 19071001
    .line 19071002
    const/4 v3, 0x0

    .line 19071003
    const/4 v4, 0x0

    .line 19071004
    const/4 v5, 0x6

    .line 19071005
    const/4 v6, 0x0

    .line 19071006
    invoke-static/range {v1 .. v6}, Lfv8/b;->a(Lfv8/c;Ljava/lang/String;Lfv8/a;ZILjava/lang/Object;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    if-nez p1, :cond_3

    .line 19071011
    .line 19071012
    iget-object p1, p0, Lmk/k;->c:Lcom/feature/post/bridge/b$a;

    .line 19071013
    .line 19071014
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object p1

    .line 19071018
    const/16 v0, 0x2713

    .line 19071019
    .line 19071020
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 19071021
    .line 19071022
    .line 19071023
    :cond_3
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/feature/post/bridge/b$a;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lmk/k;->a(Lcom/feature/post/bridge/b$a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
