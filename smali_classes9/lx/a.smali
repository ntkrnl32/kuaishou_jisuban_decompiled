.class public final synthetic Llx/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqx/b$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

.field public final synthetic b:Llx/g;

.field public final synthetic c:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;Llx/g;Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx/a;->a:Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

    iput-object p2, p0, Llx/a;->b:Llx/g;

    iput-object p3, p0, Llx/a;->c:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 262144
    iget-object v0, p0, Llx/a;->a:Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

    .line 262145
    .line 262146
    iget-object v1, p0, Llx/a;->b:Llx/g;

    .line 262147
    .line 262148
    iget-object v4, p0, Llx/a;->c:Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    iget-object v2, v1, Llx/g;->a:Ljava/lang/String;

    .line 262154
    .line 262155
    iget-object v3, v1, Llx/g;->b:Ljava/lang/String;

    .line 262156
    .line 262157
    iget-object v5, v1, Llx/g;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    iget v6, v0, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;->a:I

    .line 262160
    .line 262161
    move-object v1, v2

    .line 262162
    move-object v2, v3

    .line 262163
    move-object v3, v5

    .line 262164
    move v5, v6

    .line 262165
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;->nativeCreateTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/aegon/netcheck/NetcheckTaskListenerWrapper;I)J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method
