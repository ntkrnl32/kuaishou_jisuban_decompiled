.class public Lko0/x;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljo0/b;

.field public final synthetic d:[B

.field public final synthetic e:Lko0/t;


# direct methods
.method public constructor <init>(Lko0/t;Ljo0/b;[B)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lko0/x;->e:Lko0/t;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lko0/x;->c:Ljo0/b;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lko0/x;->d:[B

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Lso0/b;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lko0/x;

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
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lko0/x;->c:Ljo0/b;

    .line 262160
    .line 262161
    iget-object v2, p0, Lko0/x;->d:[B

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lko0/a;->g(Ljo0/b;[B)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
