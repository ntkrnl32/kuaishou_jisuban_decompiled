.class public final synthetic Lz97/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tkruntime/v8/V8ObjectProxy;

.field public final synthetic c:Lz97/q;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/tachikoma/core/bridge/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tkruntime/v8/V8ObjectProxy;Lz97/q;ZLcom/tachikoma/core/bridge/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97/z;->b:Lcom/tkruntime/v8/V8ObjectProxy;

    iput-object p2, p0, Lz97/z;->c:Lz97/q;

    iput-boolean p3, p0, Lz97/z;->d:Z

    iput-object p4, p0, Lz97/z;->e:Lcom/tachikoma/core/bridge/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lz97/z;->b:Lcom/tkruntime/v8/V8ObjectProxy;

    iget-object v1, p0, Lz97/z;->c:Lz97/q;

    iget-boolean v2, p0, Lz97/z;->d:Z

    iget-object v3, p0, Lz97/z;->e:Lcom/tachikoma/core/bridge/b;

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/tachikoma/api/g;->d(Lcom/tkruntime/v8/V8ObjectProxy;Lz97/q;ZLcom/tachikoma/core/bridge/b;)V

    return-void
.end method
