.class public Lncb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lncb/a;->a(Lcom/kwai/plugin/dva/work/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/plugin/dva/work/c;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lncb/a;


# direct methods
.method public constructor <init>(Lncb/a;Lcom/kwai/plugin/dva/work/c;JLjava/lang/String;I)V
    .locals 0

    .line 84279296
    iput-object p1, p0, Lncb/a$a;->f:Lncb/a;

    .line 84279297
    .line 84279298
    iput-object p2, p0, Lncb/a$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 84279299
    .line 84279300
    iput-wide p3, p0, Lncb/a$a;->c:J

    .line 84279301
    .line 84279302
    iput-object p5, p0, Lncb/a$a;->d:Ljava/lang/String;

    .line 84279303
    .line 84279304
    iput p6, p0, Lncb/a$a;->e:I

    .line 84279305
    .line 84279306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const-class v0, Lncb/a$a;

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
    iget-object v0, p0, Lncb/a$a;->b:Lcom/kwai/plugin/dva/work/c;

    .line 262156
    .line 262157
    iget v0, v0, Lcom/kwai/plugin/dva/work/c;->f:F

    .line 262158
    .line 262159
    float-to-int v0, v0

    .line 262160
    const/16 v1, 0x5a

    .line 262161
    .line 262162
    if-ne v0, v1, :cond_1

    .line 262163
    .line 262164
    iget-object v0, p0, Lncb/a$a;->f:Lncb/a;

    .line 262165
    .line 262166
    iget-object v0, v0, Lncb/a;->b:Lncb/d;

    .line 262167
    .line 262168
    iget-wide v1, p0, Lncb/a$a;->c:J

    .line 262169
    .line 262170
    iget-object v3, p0, Lncb/a$a;->d:Ljava/lang/String;

    .line 262171
    .line 262172
    const/16 v4, 0x27ce

    .line 262173
    .line 262174
    invoke-interface {v0, v1, v2, v3, v4}, Lncb/d;->a(JLjava/lang/String;I)V

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    iget-object v0, p0, Lncb/a$a;->f:Lncb/a;

    .line 262179
    .line 262180
    iget-object v0, v0, Lncb/a;->b:Lncb/d;

    .line 262181
    .line 262182
    iget-wide v1, p0, Lncb/a$a;->c:J

    .line 262183
    .line 262184
    iget-object v3, p0, Lncb/a$a;->d:Ljava/lang/String;

    .line 262185
    .line 262186
    iget v4, p0, Lncb/a$a;->e:I

    .line 262187
    .line 262188
    invoke-interface {v0, v1, v2, v3, v4}, Lncb/d;->a(JLjava/lang/String;I)V

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    return-void
.end method
