.class public final Li61/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li61/n;


# direct methods
.method public constructor <init>(Li61/n;)V
    .locals 0

    iput-object p1, p0, Li61/o;->b:Li61/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Li61/o;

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
    iget-object v0, p0, Li61/o;->b:Li61/n;

    .line 262156
    .line 262157
    iget v1, v0, Li61/n;->k:I

    .line 262158
    .line 262159
    add-int/lit8 v1, v1, 0x1

    .line 262160
    .line 262161
    iput v1, v0, Li61/n;->k:I

    .line 262162
    .line 262163
    invoke-virtual {v0}, Li61/n;->j()F

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    invoke-virtual {v0, v1}, Li61/n;->s(F)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
