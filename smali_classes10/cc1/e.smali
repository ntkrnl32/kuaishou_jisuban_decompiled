.class public final synthetic Lcc1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/facebook/react/bridge/Promise;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc1/e;->b:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    iput-object p2, p0, Lcc1/e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcc1/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lcc1/e;->e:Lcom/facebook/react/bridge/Promise;

    iput-object p5, p0, Lcc1/e;->f:Ljava/lang/String;

    iput p6, p0, Lcc1/e;->g:I

    iput-object p7, p0, Lcc1/e;->h:Ljava/lang/String;

    iput-object p8, p0, Lcc1/e;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcc1/e;->b:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    iget-object v1, p0, Lcc1/e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcc1/e;->d:Ljava/lang/String;

    iget-object v3, p0, Lcc1/e;->e:Lcom/facebook/react/bridge/Promise;

    iget-object v4, p0, Lcc1/e;->f:Ljava/lang/String;

    iget v5, p0, Lcc1/e;->g:I

    iget-object v6, p0, Lcc1/e;->h:Ljava/lang/String;

    iget-object v7, p0, Lcc1/e;->i:Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lc4a/j;

    invoke-static/range {v0 .. v8}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->loadScriptInternal$lambda-3(Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lc4a/j;)V

    return-void
.end method
