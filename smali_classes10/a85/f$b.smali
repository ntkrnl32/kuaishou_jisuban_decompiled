.class public La85/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La85/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public g:Ljava/lang/String;

.field public h:Lcom/kuaishou/android/model/feed/SearchParams;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/Boolean;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public t:I

.field public u:Z

.field public v:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)La85/f$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/f$b;->g:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public b()La85/f;
    .locals 2

    .line 262144
    const-class v0, La85/f$b;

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
    check-cast v0, La85/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, La85/f;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, La85/f;-><init>(La85/f$b;La85/f$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public c(Ljava/lang/String;)La85/f$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/f$b;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(Z)La85/f$b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/f$b;->q:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e(I)La85/f$b;
    .locals 0

    .line 16842752
    iput p1, p0, La85/f$b;->o:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public f(Ljava/lang/String;)La85/f$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/f$b;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public g(I)La85/f$b;
    .locals 0

    .line 16842752
    iput p1, p0, La85/f$b;->p:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public h(I)La85/f$b;
    .locals 0

    .line 16842752
    iput p1, p0, La85/f$b;->j:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public i(Ljava/lang/String;)La85/f$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/f$b;->i:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public j(I)La85/f$b;
    .locals 0

    .line 16842752
    iput p1, p0, La85/f$b;->d:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)La85/f$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/f$b;->s:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public l(I)La85/f$b;
    .locals 0

    .line 16842752
    iput p1, p0, La85/f$b;->a:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public m(I)La85/f$b;
    .locals 0

    .line 16842752
    iput p1, p0, La85/f$b;->t:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public n(Lcom/kuaishou/android/model/feed/SearchParams;)La85/f$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/f$b;->h:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public o(Ljava/lang/String;)La85/f$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/f$b;->r:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public p(Z)La85/f$b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/f$b;->n:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public q(Z)La85/f$b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/f$b;->u:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public r(Z)La85/f$b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/f$b;->m:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public s(I)La85/f$b;
    .locals 0

    .line 16842752
    iput p1, p0, La85/f$b;->e:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public t(Z)La85/f$b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, La85/f$b;->l:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)La85/f$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, La85/f$b;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16842753
    .line 16842754
    return-object p0
.end method
