.class public final Ldca/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldca/g;->e(Lkbg/o0;Lqfk/a;Lhek/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkbg/o0;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lhek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/b<",
            "TT;",
            "Lkbg/o0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkbg/o0;Lqfk/a;Lhek/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lqfk/a<",
            "+TT;>;",
            "Lhek/b<",
            "TT;",
            "Lkbg/o0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldca/g$b;->b:Lkbg/o0;

    iput-object p2, p0, Ldca/g$b;->c:Lqfk/a;

    iput-object p3, p0, Ldca/g$b;->d:Lhek/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Ldca/g$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ldca/g$b;->b:Lkbg/o0;

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    const/4 v2, 0x0

    .line 262159
    invoke-static {v0, v2, v1, v2}, Ldca/g;->b(Lkbg/o0;Lkbg/o0;ILjava/lang/Object;)Lkbg/o0;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Ldca/g$b;->c:Lqfk/a;

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    :cond_1
    instance-of v1, v0, Lcom/kwai/library/slide/base/log/a;

    .line 262172
    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    new-instance v1, Ldca/g$b$a;

    .line 262176
    .line 262177
    iget-object v3, p0, Ldca/g$b;->d:Lhek/b;

    .line 262178
    .line 262179
    invoke-direct {v1, v3, v2, v0}, Ldca/g$b$a;-><init>(Lhek/b;Ljava/lang/Object;Lkbg/o0;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    iget-object v1, p0, Ldca/g$b;->d:Lhek/b;

    .line 262187
    .line 262188
    invoke-interface {v1, v2, v0}, Lhek/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    return-void
.end method
