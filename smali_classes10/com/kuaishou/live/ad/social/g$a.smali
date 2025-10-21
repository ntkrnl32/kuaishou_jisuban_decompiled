.class public Lcom/kuaishou/live/ad/social/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/g$a;->b:Lcom/kuaishou/live/ad/social/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/g$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g$a;->b:Lcom/kuaishou/live/ad/social/g;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 262158
    .line 262159
    invoke-interface {v0}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/g$a;->b:Lcom/kuaishou/live/ad/social/g;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 262168
    .line 262169
    iget-wide v2, v0, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 262170
    .line 262171
    const/4 v0, 0x2

    .line 262172
    new-instance v4, Ldf1/r;

    .line 262173
    .line 262174
    invoke-direct {v4, p0}, Ldf1/r;-><init>(Lcom/kuaishou/live/ad/social/g$a;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-interface {v1, v2, v3, v0, v4}, La1e/b;->Oc(JILj2/a;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method
