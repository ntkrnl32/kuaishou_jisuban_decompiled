.class public final synthetic Llx/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx/d;->b:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    iput-object p2, p0, Llx/d;->c:Ljava/util/Set;

    iput-object p3, p0, Llx/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Llx/d;->b:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    .line 262145
    .line 262146
    iget-object v1, p0, Llx/d;->c:Ljava/util/Set;

    .line 262147
    .line 262148
    iget-object v2, p0, Llx/d;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;->a:Lcom/kuaishou/aegon/netcheck/a$a;

    .line 262151
    .line 262152
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/aegon/netcheck/a$a;->a(Ljava/util/Set;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
