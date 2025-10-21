.class public final Lk41/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk41/r;


# direct methods
.method public constructor <init>(Lk41/r;)V
    .locals 0

    iput-object p1, p0, Lk41/q;->b:Lk41/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lk41/q;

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
    iget-object v0, p0, Lk41/q;->b:Lk41/r;

    .line 262156
    .line 262157
    iget-object v0, v0, Lk41/r;->a:Ljava/lang/String;

    .line 262158
    .line 262159
    const-string v1, "unionStartup maxRetryEnd"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
