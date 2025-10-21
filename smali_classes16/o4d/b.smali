.class public final Lo4d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lo4d/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lo4d/b;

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
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lo4d/b;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 262162
    .line 262163
    .line 262164
    const/16 v1, 0x7d0

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "getDefaultBuilder()\n    \u2026tion(TOAST_SHOW_DURATION)"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method
