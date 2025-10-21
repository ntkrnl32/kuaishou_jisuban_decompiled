.class public final Lp6d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lp6d/d;


# direct methods
.method public constructor <init>(Lp6d/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lp6d/f;->b:Lp6d/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 2

    .line 262144
    const-class v0, Lp6d/f;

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
    iget-object v0, p0, Lp6d/f;->b:Lp6d/d;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lp6d/d;->Ne()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Lp6d/f;->b:Lp6d/d;

    .line 262172
    .line 262173
    const/4 v1, 0x4

    .line 262174
    invoke-virtual {v0, v1}, Lp6d/d;->Le(I)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    return v0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    return v0
.end method
