.class public Lx62/f$b;
.super Lsvi/rg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx62/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lsvi/rg<",
        "Lx62/f<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public e:J


# direct methods
.method public constructor <init>(Lx62/f;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx62/f<",
            "TV;>;",
            "Ljava/lang/String;",
            "TV;J)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lsvi/rg;-><init>(Ljava/lang/Object;)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lx62/f$b;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v4

    .line 67764239
    const-class v6, Lx62/f$b;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p2, p0, Lx62/f$b;->c:Ljava/lang/String;

    .line 67764255
    .line 67764256
    iput-object p3, p0, Lx62/f$b;->d:Ljava/lang/Object;

    .line 67764257
    .line 67764258
    iput-wide p4, p0, Lx62/f$b;->e:J

    .line 67764259
    .line 67764260
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    const-class v0, Lx62/f$b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-virtual {p0}, Lsvi/rg;->b()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lx62/f;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v1, p0, Lx62/f$b;->c:Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v2, p0, Lx62/f$b;->d:Ljava/lang/Object;

    .line 262166
    .line 262167
    iget-wide v3, p0, Lx62/f$b;->e:J

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2, v3, v4}, Lx62/f;->a(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method
