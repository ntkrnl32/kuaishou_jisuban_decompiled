.class public final synthetic Lmk/v5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/c1;

.field public final synthetic c:Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/c1;Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/v5;->b:Lcom/feature/post/bridge/c1;

    iput-object p2, p0, Lmk/v5;->c:Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    iget-object v0, p0, Lmk/v5;->b:Lcom/feature/post/bridge/c1;

    iget-object v1, p0, Lmk/v5;->c:Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;

    invoke-static {v0, v1, p1}, Lcom/feature/post/bridge/c1;->g(Lcom/feature/post/bridge/c1;Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;Leek/u;)V

    return-void
.end method
