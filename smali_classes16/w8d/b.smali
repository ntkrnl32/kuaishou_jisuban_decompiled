.class public final Lw8d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvmb/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 262144
    const-class v0, Lw8d/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lsvi/q1;->i()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/high16 v1, 0x42c60000    # 99.0f

    .line 262168
    .line 262169
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    sub-int/2addr v0, v1

    .line 262174
    return v0
.end method
