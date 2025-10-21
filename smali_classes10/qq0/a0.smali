.class public final Lqq0/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsq0/e;


# direct methods
.method public constructor <init>(Lsq0/e;)V
    .locals 0

    iput-object p1, p0, Lqq0/a0;->b:Lsq0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lqq0/a0;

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
    sget-object v0, Lqq0/q;->a:Lqq0/q;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lqq0/q;->r()Lsq0/c;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    iget-object v2, p0, Lqq0/a0;->b:Lsq0/e;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lqq0/q;->c(Lsq0/c;Lsq0/e;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
