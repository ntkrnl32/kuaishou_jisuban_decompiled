.class public Lp7a/h$a;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp7a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp7a/h;


# direct methods
.method public constructor <init>(Lp7a/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lp7a/h$a;->a:Lp7a/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    .line 262144
    const-class v0, Lp7a/h$a;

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
    iget-object v0, p0, Lp7a/h$a;->a:Lp7a/h;

    .line 262156
    .line 262157
    iget-object v1, v0, Lp7a/h;->d:Lp7a/g;

    .line 262158
    .line 262159
    instance-of v2, v1, Lw7a/c;

    .line 262160
    .line 262161
    if-eqz v2, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lp7a/h;->q:Ls7a/h;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Lw6a/a;->G0()Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ls7a/h;->c(Ljava/util/List;)V

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v0, v0, Lp7a/h;->p:Ls7a/h;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lw6a/a;->G0()Ljava/util/List;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v0, v1}, Ls7a/h;->c(Ljava/util/List;)V

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    return-void
.end method
