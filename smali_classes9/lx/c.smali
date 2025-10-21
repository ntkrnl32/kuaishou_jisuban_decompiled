.class public final synthetic Llx/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx/c;->b:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    iput p2, p0, Llx/c;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Llx/c;->b:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    .line 262145
    .line 262146
    iget v1, p0, Llx/c;->c:I

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->a:Lcom/kuaishou/aegon/netcheck/a$a;

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Lcom/kuaishou/aegon/netcheck/a$a;->onProgress(I)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
