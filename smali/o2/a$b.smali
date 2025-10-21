.class public Lo2/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lo2/a;


# direct methods
.method public constructor <init>(Lo2/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lo2/a$b;->b:Lo2/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lo2/a$b;->b:Lo2/a;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lo2/a;->p:Z

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-boolean v1, v0, Lo2/a;->n:Z

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    if-eqz v1, :cond_1

    .line 262155
    .line 262156
    iput-boolean v2, v0, Lo2/a;->n:Z

    .line 262157
    .line 262158
    iget-object v0, v0, Lo2/a;->b:Lo2/a$a;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lo2/a$a;->m()V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    iget-object v0, p0, Lo2/a$b;->b:Lo2/a;

    .line 262164
    .line 262165
    iget-object v0, v0, Lo2/a;->b:Lo2/a$a;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lo2/a$a;->h()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-nez v1, :cond_4

    .line 262172
    .line 262173
    iget-object v1, p0, Lo2/a$b;->b:Lo2/a;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lo2/a;->u()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-nez v1, :cond_2

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    iget-object v1, p0, Lo2/a$b;->b:Lo2/a;

    .line 262183
    .line 262184
    iget-boolean v3, v1, Lo2/a;->o:Z

    .line 262185
    .line 262186
    if-eqz v3, :cond_3

    .line 262187
    .line 262188
    iput-boolean v2, v1, Lo2/a;->o:Z

    .line 262189
    .line 262190
    invoke-virtual {v1}, Lo2/a;->c()V

    .line 262191
    .line 262192
    .line 262193
    :cond_3
    invoke-virtual {v0}, Lo2/a$a;->a()V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v0}, Lo2/a$a;->b()I

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    invoke-virtual {v0}, Lo2/a$a;->c()I

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    iget-object v2, p0, Lo2/a$b;->b:Lo2/a;

    .line 262205
    .line 262206
    invoke-virtual {v2, v1, v0}, Lo2/a;->j(II)V

    .line 262207
    .line 262208
    .line 262209
    iget-object v0, p0, Lo2/a$b;->b:Lo2/a;

    .line 262210
    .line 262211
    iget-object v0, v0, Lo2/a;->d:Landroid/view/View;

    .line 262212
    .line 262213
    invoke-static {v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 262214
    .line 262215
    .line 262216
    return-void

    .line 262217
    :cond_4
    :goto_0
    iget-object v0, p0, Lo2/a$b;->b:Lo2/a;

    .line 262218
    .line 262219
    iput-boolean v2, v0, Lo2/a;->p:Z

    .line 262220
    .line 262221
    return-void
.end method
