.class public La85/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public transient i:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, La85/s;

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
    iput v0, p0, La85/s;->j:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, La85/s;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    const-string p1, ""

    .line 16908310
    .line 16908311
    :cond_1
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, La85/s;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, La85/s;->i:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262156
    .line 262157
    invoke-static {v0}, Lkbg/l2;->d(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public c(I)La85/s;
    .locals 0

    .line 16842752
    iput p1, p0, La85/s;->d:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(Z)La85/s;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/s;->n:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e(Z)La85/s;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/s;->o:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public f(I)V
    .locals 0

    .line 16842752
    iput p1, p0, La85/s;->j:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public g(Ljava/lang/String;)La85/s;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/s;->g:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public h(I)La85/s;
    .locals 0

    .line 16842752
    iput p1, p0, La85/s;->b:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public i(Ljava/lang/String;)La85/s;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/s;->f:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public j(Ljava/lang/String;)La85/s;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/s;->h:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public k(Ljava/lang/String;)La85/s;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/s;->e:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method
