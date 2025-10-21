.class public final Lxsa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxsa/b;


# direct methods
.method public constructor <init>(Lxsa/b;)V
    .locals 0

    iput-object p1, p0, Lxsa/c;->b:Lxsa/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lxsa/c;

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
    iget-object v0, p0, Lxsa/c;->b:Lxsa/b;

    .line 262156
    .line 262157
    new-instance v1, Lhv7/o;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lhv7/o;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iget-wide v2, v0, Lxsa/b;->F:J

    .line 262163
    .line 262164
    iput-wide v2, v1, Lhv7/o;->b:J

    .line 262165
    .line 262166
    iput-wide v2, v1, Lhv7/o;->c:J

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lxsa/b;->onReceiveProgressEvent(Lhv7/o;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
