.class public final Lia0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lia0/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lia0/c;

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
    const v0, 0x7f120626

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-virtual {v1, v2}, Lkea/i$b;->t(Z)Lkea/i$b;

    .line 262164
    .line 262165
    .line 262166
    iget-object v2, p0, Lia0/c;->b:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 262169
    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    invoke-virtual {v1, v2}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
