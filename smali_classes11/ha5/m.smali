.class public final Lha5/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/n;


# instance fields
.field public final synthetic b:Lha5/n;


# direct methods
.method public constructor <init>(Lha5/n;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lha5/m;->b:Lha5/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public getCommandName()Ljava/lang/String;
    .locals 1

    const-string v0, "requestLivePreviewOpenSendCommentPanel"

    return-object v0
.end method

.method public getCommandProvider()Lqfk/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Lmz4/m;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lha5/m;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lqfk/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lha5/m;->b:Lha5/n;

    .line 16
    .line 17
    new-instance v1, Lha5/l;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lha5/l;-><init>(Lha5/n;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiLive"

    return-object v0
.end method

.method public getSupportedScene()Lmz4/u;
    .locals 1

    .line 0
    sget-object v0, Lmz4/u;->g:Lmz4/u;

    .line 1
    .line 2
    return-object v0
.end method
