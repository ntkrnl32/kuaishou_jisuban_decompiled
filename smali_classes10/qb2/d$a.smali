.class public Lqb2/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqb2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb2/d;->g(Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;Ljava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqb2/d;


# direct methods
.method public constructor <init>(Lqb2/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqb2/d$a;->a:Lqb2/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 2

    .line 262144
    const-class v0, Lqb2/d$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lqb2/d$a;->a:Lqb2/d;

    .line 262160
    .line 262161
    iget-object v0, v0, Lqb2/d;->b:Lqb2/d$b;

    .line 262162
    .line 262163
    invoke-interface {v0}, Lqb2/d$b;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lqb2/d$a;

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
    iget-object v0, p0, Lqb2/d$a;->a:Lqb2/d;

    .line 262156
    .line 262157
    iget-object v0, v0, Lqb2/d;->b:Lqb2/d$b;

    .line 262158
    .line 262159
    invoke-interface {v0}, Lqb2/d$b;->g()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
