.class public final Ls0d/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0d/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ls0d/i;


# direct methods
.method public constructor <init>(Ls0d/i;)V
    .locals 0

    iput-object p1, p0, Ls0d/i$b;->b:Ls0d/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Ls0d/i$b;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/List;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v1, p0, Ls0d/i$b;->b:Ls0d/i;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Ls0d/i;

    .line 262165
    .line 262166
    const-string v3, "2"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Ljava/util/List;

    .line 262175
    .line 262176
    move-object v1, v2

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    new-instance v2, Ls0d/j;

    .line 262183
    .line 262184
    invoke-direct {v2}, Ls0d/j;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    iget-object v1, v1, Ls0d/i;->i:Ljava/util/List;

    .line 262192
    .line 262193
    const-string v3, "AppUsageSubProcessNameList"

    .line 262194
    .line 262195
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    const-string v1, "getInstance().getValue<M\u2026ubProcessNameList\n      )"

    .line 262200
    .line 262201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    check-cast v0, Ljava/util/List;

    .line 262205
    .line 262206
    move-object v1, v0

    .line 262207
    :goto_0
    return-object v1
.end method
