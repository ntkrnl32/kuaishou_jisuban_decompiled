.class public Lptc/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lptc/c;->a(Ljava/lang/String;Landroid/graphics/Typeface;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/Typeface;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lptc/c$a;->b:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lptc/c$a;->c:Landroid/graphics/Typeface;

    .line 50659331
    .line 50659332
    iput-boolean p3, p0, Lptc/c$a;->d:Z

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 262144
    const-class v0, Lptc/c$a;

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
    sget-object v0, Lptc/c;->a:Ljava/util/Map;

    .line 262156
    .line 262157
    iget-object v1, p0, Lptc/c$a;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Ljava/util/List;

    .line 262164
    .line 262165
    if-eqz v0, :cond_4

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-eqz v2, :cond_3

    .line 262183
    .line 262184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    check-cast v2, Lptc/c$c;

    .line 262189
    .line 262190
    if-eqz v2, :cond_2

    .line 262191
    .line 262192
    iget-object v3, v2, Lptc/c$c;->a:Lptc/c$b;

    .line 262193
    .line 262194
    if-eqz v3, :cond_2

    .line 262195
    .line 262196
    iget-object v4, p0, Lptc/c$a;->c:Landroid/graphics/Typeface;

    .line 262197
    .line 262198
    const/4 v5, 0x0

    .line 262199
    iget-boolean v6, p0, Lptc/c$a;->d:Z

    .line 262200
    .line 262201
    iget v2, v2, Lptc/c$c;->b:I

    .line 262202
    .line 262203
    invoke-interface {v3, v4, v5, v6, v2}, Lptc/c$b;->a(Landroid/graphics/Typeface;ZZI)V

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262208
    .line 262209
    .line 262210
    :cond_4
    :goto_1
    return-void
.end method
