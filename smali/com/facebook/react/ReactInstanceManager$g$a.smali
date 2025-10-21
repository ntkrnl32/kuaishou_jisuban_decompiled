.class public Lcom/facebook/react/ReactInstanceManager$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager$g;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/facebook/react/ReactInstanceManager$g;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager$g;Z)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$g$a;->c:Lcom/facebook/react/ReactInstanceManager$g;

    .line 34340865
    .line 34340866
    iput-boolean p2, p0, Lcom/facebook/react/ReactInstanceManager$g$a;->b:Z

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager$g$a;->b:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g$a;->c:Lcom/facebook/react/ReactInstanceManager$g;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$g;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 262153
    .line 262154
    invoke-interface {v0}, Lwh/e;->G()V

    .line 262155
    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g$a;->c:Lcom/facebook/react/ReactInstanceManager$g;

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$g;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262161
    .line 262162
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lwh/e;->A()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g$a;->c:Lcom/facebook/react/ReactInstanceManager$g;

    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$g;->a:Lii/a;

    .line 262173
    .line 262174
    invoke-interface {v0}, Lii/a;->i()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-nez v0, :cond_1

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g$a;->c:Lcom/facebook/react/ReactInstanceManager$g;

    .line 262181
    .line 262182
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$g;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->O()V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g$a;->c:Lcom/facebook/react/ReactInstanceManager$g;

    .line 262189
    .line 262190
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$g;->a:Lii/a;

    .line 262191
    .line 262192
    const/4 v1, 0x0

    .line 262193
    invoke-interface {v0, v1}, Lii/a;->c(Z)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$g$a;->c:Lcom/facebook/react/ReactInstanceManager$g;

    .line 262197
    .line 262198
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager$g;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()V

    .line 262201
    .line 262202
    .line 262203
    :goto_0
    return-void
.end method
