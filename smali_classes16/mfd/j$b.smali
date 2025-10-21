.class public final Lmfd/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfd/j;->f(Ljava/lang/String;Lj0e/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmfd/j;

.field public final synthetic c:Lcom/kuaishou/commercial/component/c;

.field public final synthetic d:Lqzd/q1;

.field public final synthetic e:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lmfd/j;Lcom/kuaishou/commercial/component/c;Lqzd/q1;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Lmfd/j$b;->b:Lmfd/j;

    iput-object p2, p0, Lmfd/j$b;->c:Lcom/kuaishou/commercial/component/c;

    iput-object p3, p0, Lmfd/j$b;->d:Lqzd/q1;

    iput-object p4, p0, Lmfd/j$b;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    const-class v0, Lmfd/j$b;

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
    iget-object v0, p0, Lmfd/j$b;->b:Lmfd/j;

    .line 262156
    .line 262157
    iget-object v1, p0, Lmfd/j$b;->c:Lcom/kuaishou/commercial/component/c;

    .line 262158
    .line 262159
    iget-object v2, p0, Lmfd/j$b;->d:Lqzd/q1;

    .line 262160
    .line 262161
    iget-object v3, p0, Lmfd/j$b;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    const/4 v4, 0x0

    .line 262164
    new-instance v5, Lmfd/j$b$a;

    .line 262165
    .line 262166
    invoke-direct {v5, v0}, Lmfd/j$b$a;-><init>(Lmfd/j;)V

    .line 262167
    .line 262168
    .line 262169
    new-instance v6, Lmfd/j$b$b;

    .line 262170
    .line 262171
    iget-object v7, p0, Lmfd/j$b;->b:Lmfd/j;

    .line 262172
    .line 262173
    invoke-direct {v6, v7}, Lmfd/j$b$b;-><init>(Lmfd/j;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/commercial/component/c;->c(Lqzd/q1;Lcom/kwai/framework/model/feed/BaseFeed;Lj0e/c;Lhek/g;Lhek/g;)Landroidx/fragment/app/DialogFragment;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    iput-object v1, v0, Lmfd/j;->b:Landroidx/fragment/app/DialogFragment;

    .line 262181
    .line 262182
    iget-object v0, p0, Lmfd/j$b;->b:Lmfd/j;

    .line 262183
    .line 262184
    iget-object v1, v0, Lmfd/j;->b:Landroidx/fragment/app/DialogFragment;

    .line 262185
    .line 262186
    instance-of v2, v1, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 262187
    .line 262188
    if-eqz v2, :cond_1

    .line 262189
    .line 262190
    check-cast v1, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_1
    const/4 v1, 0x0

    .line 262194
    :goto_0
    if-eqz v1, :cond_2

    .line 262195
    .line 262196
    new-instance v2, Lmfd/j$b$c;

    .line 262197
    .line 262198
    invoke-direct {v2, v0}, Lmfd/j$b$c;-><init>(Lmfd/j;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Go(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_2
    return-void
.end method
