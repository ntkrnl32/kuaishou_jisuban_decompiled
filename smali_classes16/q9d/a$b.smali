.class public final Lq9d/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq9d/a;


# direct methods
.method public constructor <init>(Lq9d/a;)V
    .locals 0

    iput-object p1, p0, Lq9d/a$b;->b:Lq9d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    .line 262144
    const-class v0, Lq9d/a$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lq9d/a$b;->b:Lq9d/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lq9d/a;->Je()Lp9d/f;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lp9d/f;->h()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lq9d/a$b;->b:Lq9d/a;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lq9d/a;->Je()Lp9d/f;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Lp9d/f;->g()V

    .line 262182
    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v0, 0x0

    .line 262187
    :goto_0
    return v0
.end method
