.class public final Lno/g$b;
.super Lax7/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax7/c<",
        "Lno/g$a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lax7/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lno/g$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    const/4 v1, 0x1

    .line 262160
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    iput-object v2, p0, Lno/g$b;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 262165
    .line 262166
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    iput-object v2, p0, Lno/g$b;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 262171
    .line 262172
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, Lno/g$b;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public final p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lno/g$b;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 262145
    .line 262146
    return-object v0
.end method
