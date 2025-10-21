.class public final synthetic Lfl/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/MutableContextWrapper;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/frog/engine/data/FrogInitParam;

.field public final synthetic e:Lcom/frog/engine/FrogRunGameResultListener;

.field public final synthetic f:Lcom/frog/engine/FrogCommonListener;

.field public final synthetic g:Lcom/frog/engine/FrogCanvasKVStorageProxy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/MutableContextWrapper;Landroid/content/Context;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl/b;->b:Landroid/content/MutableContextWrapper;

    iput-object p2, p0, Lfl/b;->c:Landroid/content/Context;

    iput-object p3, p0, Lfl/b;->d:Lcom/frog/engine/data/FrogInitParam;

    iput-object p4, p0, Lfl/b;->e:Lcom/frog/engine/FrogRunGameResultListener;

    iput-object p5, p0, Lfl/b;->f:Lcom/frog/engine/FrogCommonListener;

    iput-object p6, p0, Lfl/b;->g:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lfl/b;->b:Landroid/content/MutableContextWrapper;

    iget-object v1, p0, Lfl/b;->c:Landroid/content/Context;

    iget-object v2, p0, Lfl/b;->d:Lcom/frog/engine/data/FrogInitParam;

    iget-object v3, p0, Lfl/b;->e:Lcom/frog/engine/FrogRunGameResultListener;

    iget-object v4, p0, Lfl/b;->f:Lcom/frog/engine/FrogCommonListener;

    iget-object v5, p0, Lfl/b;->g:Lcom/frog/engine/FrogCanvasKVStorageProxy;

    invoke-static/range {v0 .. v5}, Lcom/frog/engine/internal/FrogEngineInternal;->lambda$runGame$1(Landroid/content/MutableContextWrapper;Landroid/content/Context;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V

    return-void
.end method
