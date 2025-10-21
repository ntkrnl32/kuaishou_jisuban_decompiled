.class public Lao/a$b;
.super Lcs9/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lao/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lcs9/d;-><init>(Ljava/lang/Object;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lao/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lao/a$b;-><init>(Ljava/lang/Object;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public g()Lcom/kwai/kcube/decorator/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lao/a$b;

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
    check-cast v0, Lcom/kwai/kcube/decorator/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "HOME_UI_MODE_ID"

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcs9/l;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/Integer;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    const/4 v1, 0x5

    .line 262174
    if-ne v0, v1, :cond_1

    .line 262175
    .line 262176
    const v0, 0x193fad4a

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    check-cast v0, Lne8/a;

    .line 262184
    .line 262185
    invoke-interface {v0}, Lne8/a;->Nn0()Lcom/kwai/kcube/decorator/a;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    return-object v0

    .line 262190
    :cond_1
    new-instance v0, Lao/d;

    .line 262191
    .line 262192
    invoke-direct {v0}, Lao/d;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    return-object v0
.end method
