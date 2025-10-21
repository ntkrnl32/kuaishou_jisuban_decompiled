.class public Lthd/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lthd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final b:Lo2/g;

.field public c:I

.field public d:I

.field public final synthetic e:Lthd/a;


# direct methods
.method public constructor <init>(Lthd/a;Landroid/content/Context;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lthd/a$c;->e:Lthd/a;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p2}, Lo2/g;->c(Landroid/content/Context;)Lo2/g;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    iput-object p1, p0, Lthd/a$c;->b:Lo2/g;

    .line 33751050
    .line 33751051
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    const-class v0, Lthd/a$c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lthd/a$c;->b:Lo2/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lo2/g;->j()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lthd/a$c;->e:Lthd/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lthd/a;->h()V

    .line 262166
    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_1
    iget-object v0, p0, Lthd/a$c;->e:Lthd/a;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    iget-object v1, p0, Lthd/a$c;->b:Lo2/g;

    .line 262178
    .line 262179
    invoke-virtual {v1}, Lo2/g;->b()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    if-eqz v1, :cond_2

    .line 262184
    .line 262185
    iget-object v1, p0, Lthd/a$c;->b:Lo2/g;

    .line 262186
    .line 262187
    invoke-virtual {v1}, Lo2/g;->f()I

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    iget-object v2, p0, Lthd/a$c;->b:Lo2/g;

    .line 262192
    .line 262193
    invoke-virtual {v2}, Lo2/g;->g()I

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    iget-object v3, p0, Lthd/a$c;->e:Lthd/a;

    .line 262198
    .line 262199
    iget-object v3, v3, Lthd/a;->p:Landroid/graphics/Matrix;

    .line 262200
    .line 262201
    iget v4, p0, Lthd/a$c;->c:I

    .line 262202
    .line 262203
    sub-int/2addr v4, v1

    .line 262204
    int-to-float v4, v4

    .line 262205
    iget v5, p0, Lthd/a$c;->d:I

    .line 262206
    .line 262207
    sub-int/2addr v5, v2

    .line 262208
    int-to-float v5, v5

    .line 262209
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 262213
    .line 262214
    .line 262215
    iput v1, p0, Lthd/a$c;->c:I

    .line 262216
    .line 262217
    iput v2, p0, Lthd/a$c;->d:I

    .line 262218
    .line 262219
    iget-object v1, p0, Lthd/a$c;->e:Lthd/a;

    .line 262220
    .line 262221
    invoke-virtual {v1, v0, p0}, Lthd/a;->t(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_2
    return-void
.end method
