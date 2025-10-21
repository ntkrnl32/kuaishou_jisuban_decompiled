.class public Ll25/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lo25/g;

.field public final synthetic d:Lcom/kuaishou/live/longconnection/connector/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/e;ILo25/g;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Ll25/q;->d:Lcom/kuaishou/live/longconnection/connector/e;

    .line 50659329
    .line 50659330
    iput p2, p0, Ll25/q;->b:I

    .line 50659331
    .line 50659332
    iput-object p3, p0, Ll25/q;->c:Lo25/g;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    const-class v0, Ll25/q;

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
    iget-object v0, p0, Ll25/q;->d:Lcom/kuaishou/live/longconnection/connector/e;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 262158
    .line 262159
    iget v1, p0, Ll25/q;->b:I

    .line 262160
    .line 262161
    iget-object v2, p0, Ll25/q;->c:Lo25/g;

    .line 262162
    .line 262163
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/live/longconnection/connector/c;->p(ILo25/g;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
