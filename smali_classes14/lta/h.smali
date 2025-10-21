.class public final Llta/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llta/i;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llta/i;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Llta/h;->b:Llta/i;

    iput-object p2, p0, Llta/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Llta/h;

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
    iget-object v0, p0, Llta/h;->b:Llta/i;

    .line 262156
    .line 262157
    iget-object v1, p0, Llta/h;->c:Ljava/lang/Object;

    .line 262158
    .line 262159
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 262160
    .line 262161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    check-cast v1, Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-class v2, Llta/i;

    .line 262170
    .line 262171
    const-string v3, "4"

    .line 262172
    .line 262173
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    invoke-static {}, Looh/p1;->j()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    invoke-static {v1}, Lkea/s;->r(Ljava/lang/CharSequence;)Lkea/i;

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    :goto_0
    return-void
.end method
