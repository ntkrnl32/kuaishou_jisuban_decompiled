.class public final Lq62/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/i;


# instance fields
.field public final synthetic a:Lq62/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lgb7/z;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq62/e;Ljava/lang/String;Lqfk/l;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq62/e;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lgb7/z;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    iput-object p1, p0, Lq62/h;->a:Lq62/e;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lq62/h;->b:Ljava/lang/String;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lq62/h;->c:Lqfk/l;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lq62/h;->d:Lqfk/l;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Lgb7/z;Ljava/lang/Throwable;)V
    .locals 3

    .line 34013184
    const-class v0, Lq62/h;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance p1, Lq62/h$a;

    .line 34013196
    .line 34013197
    iget-object v0, p0, Lq62/h;->a:Lq62/e;

    .line 34013198
    .line 34013199
    iget-object v1, p0, Lq62/h;->b:Ljava/lang/String;

    .line 34013200
    .line 34013201
    iget-object v2, p0, Lq62/h;->c:Lqfk/l;

    .line 34013202
    .line 34013203
    invoke-direct {p1, v0, p2, v1, v2}, Lq62/h$a;-><init>(Lq62/e;Ljava/lang/Throwable;Ljava/lang/String;Lqfk/l;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public b(Lgb7/z;)V
    .locals 7

    .line 16973824
    const-class v0, Lq62/h;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lq62/h$b;

    .line 16973836
    .line 16973837
    iget-object v3, p0, Lq62/h;->a:Lq62/e;

    .line 16973838
    .line 16973839
    iget-object v4, p0, Lq62/h;->b:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iget-object v5, p0, Lq62/h;->c:Lqfk/l;

    .line 16973842
    .line 16973843
    iget-object v6, p0, Lq62/h;->d:Lqfk/l;

    .line 16973844
    .line 16973845
    move-object v1, v0

    .line 16973846
    move-object v2, p1

    .line 16973847
    invoke-direct/range {v1 .. v6}, Lq62/h$b;-><init>(Lgb7/z;Lq62/e;Ljava/lang/String;Lqfk/l;Lqfk/l;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public synthetic c(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgb7/h;->a(Lgb7/i;Z)V

    return-void
.end method
