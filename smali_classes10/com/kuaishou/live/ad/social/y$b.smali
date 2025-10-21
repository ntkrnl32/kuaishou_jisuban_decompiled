.class public Lcom/kuaishou/live/ad/social/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/social/y$b;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/y$b;->c:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/live/ad/social/y;
    .locals 12

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/y$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/ad/social/y;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/live/ad/social/y;

    .line 262160
    .line 262161
    iget-wide v2, p0, Lcom/kuaishou/live/ad/social/y$b;->a:J

    .line 262162
    .line 262163
    iget-boolean v4, p0, Lcom/kuaishou/live/ad/social/y$b;->b:Z

    .line 262164
    .line 262165
    iget-object v5, p0, Lcom/kuaishou/live/ad/social/y$b;->c:Ljava/lang/String;

    .line 262166
    .line 262167
    iget-object v6, p0, Lcom/kuaishou/live/ad/social/y$b;->d:Ljava/lang/String;

    .line 262168
    .line 262169
    iget-object v7, p0, Lcom/kuaishou/live/ad/social/y$b;->e:Ljava/lang/String;

    .line 262170
    .line 262171
    iget-wide v8, p0, Lcom/kuaishou/live/ad/social/y$b;->f:J

    .line 262172
    .line 262173
    iget v10, p0, Lcom/kuaishou/live/ad/social/y$b;->g:I

    .line 262174
    .line 262175
    const/4 v11, 0x0

    .line 262176
    move-object v1, v0

    .line 262177
    invoke-direct/range {v1 .. v11}, Lcom/kuaishou/live/ad/social/y;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/kuaishou/live/ad/social/y$a;)V

    .line 262178
    .line 262179
    .line 262180
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kuaishou/live/ad/social/y$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/y$b;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(J)Lcom/kuaishou/live/ad/social/y$b;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/live/ad/social/y$b;->a:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kuaishou/live/ad/social/y$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/y$b;->e:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e(Z)Lcom/kuaishou/live/ad/social/y$b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/ad/social/y$b;->b:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kuaishou/live/ad/social/y$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/y$b;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public g(J)Lcom/kuaishou/live/ad/social/y$b;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/live/ad/social/y$b;->f:J

    .line 16842753
    .line 16842754
    return-object p0
.end method
