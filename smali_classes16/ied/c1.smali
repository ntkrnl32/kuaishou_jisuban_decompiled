.class public final Lied/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljed/b;

.field public final synthetic c:Lied/h1;


# direct methods
.method public constructor <init>(Ljed/b;Lied/h1;)V
    .locals 0

    iput-object p1, p0, Lied/c1;->b:Ljed/b;

    iput-object p2, p0, Lied/c1;->c:Lied/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lied/c1;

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
    iget-object v0, p0, Lied/c1;->b:Ljed/b;

    .line 262156
    .line 262157
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262158
    .line 262159
    iget-object v2, p0, Lied/c1;->c:Lied/h1;

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const/4 v2, 0x2

    .line 262166
    const/4 v3, 0x0

    .line 262167
    invoke-static {v0, v1, v3, v2, v3}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
