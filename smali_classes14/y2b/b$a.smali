.class public final Ly2b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 16777216
    const-string v0, "mAnimate"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ly2b/b$a;->b:Ljava/lang/Runnable;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    :try_start_0
    sget-object v0, Lf3b/b;->a:Lf3b/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lf3b/b;->c()Ljava/lang/reflect/Method;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    const/4 v3, 0x4

    .line 262158
    new-array v3, v3, [Ljava/lang/Object;

    .line 262159
    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-virtual {v0}, Lf3b/b;->a()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    aput-object v0, v3, v4

    .line 262170
    .line 262171
    const/4 v0, 0x1

    .line 262172
    iget-object v4, p0, Ly2b/b$a;->b:Ljava/lang/Runnable;

    .line 262173
    .line 262174
    aput-object v4, v3, v0

    .line 262175
    .line 262176
    const/4 v0, 0x2

    .line 262177
    const/4 v4, 0x0

    .line 262178
    aput-object v4, v3, v0

    .line 262179
    .line 262180
    const/4 v0, 0x3

    .line 262181
    const-wide/16 v4, 0x0

    .line 262182
    .line 262183
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v4

    .line 262187
    aput-object v4, v3, v0

    .line 262188
    .line 262189
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :catch_0
    move-exception v0

    .line 262194
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262195
    .line 262196
    .line 262197
    sget v0, Lhjd/b;->a:I

    .line 262198
    .line 262199
    if-eqz v0, :cond_0

    .line 262200
    .line 262201
    const-string v0, "AnimationOptimizerApiBelow"

    .line 262202
    .line 262203
    const-string v1, "fail to invoke CommitAnimate"

    .line 262204
    .line 262205
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_0
    :goto_0
    return-void
.end method
