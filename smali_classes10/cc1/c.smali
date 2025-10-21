.class public final synthetic Lcc1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/kuaishou/krn/model/LoadingStateTrack;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc1/c;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Lcc1/c;->c:Lcom/kuaishou/krn/model/LoadingStateTrack;

    iput-object p3, p0, Lcc1/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcc1/c;->e:Ljava/lang/String;

    iput p5, p0, Lcc1/c;->f:I

    iput-object p6, p0, Lcc1/c;->g:Ljava/lang/String;

    iput-object p7, p0, Lcc1/c;->h:Ljava/lang/String;

    iput-object p8, p0, Lcc1/c;->i:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcc1/c;->b:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Lcc1/c;->c:Lcom/kuaishou/krn/model/LoadingStateTrack;

    iget-object v2, p0, Lcc1/c;->d:Ljava/lang/String;

    iget-object v3, p0, Lcc1/c;->e:Ljava/lang/String;

    iget v4, p0, Lcc1/c;->f:I

    iget-object v5, p0, Lcc1/c;->g:Ljava/lang/String;

    iget-object v6, p0, Lcc1/c;->h:Ljava/lang/String;

    iget-object v7, p0, Lcc1/c;->i:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    move-object v8, p1

    check-cast v8, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v8}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->loadScriptInternal$lambda-4(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Ljava/lang/Throwable;)V

    return-void
.end method
