.class public final Lor2/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lor2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lor2/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lor2/b$b;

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
    new-instance v0, Lor2/b;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-direct {v0, v1}, Lor2/b;-><init>(Lrfk/u;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lor2/b$b;->a:Lor2/b;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public final a()Lor2/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lor2/b$b;->a:Lor2/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(I)Lor2/b$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lor2/b$b;->a:Lor2/b;

    .line 16842753
    .line 16842754
    iput p1, v0, Lor2/b;->e:I

    .line 16842755
    .line 16842756
    return-object p0
.end method

.method public final c(Ljava/lang/Boolean;)Lor2/b$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lor2/b$b;->a:Lor2/b;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lor2/b;->h:Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lor2/b$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lor2/b$b;->a:Lor2/b;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lor2/b;->f:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-object p0
.end method

.method public final e(Ljava/lang/Boolean;)Lor2/b$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lor2/b$b;->a:Lor2/b;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lor2/b;->b:Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lor2/b$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lor2/b$b;->a:Lor2/b;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lor2/b;->d:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lor2/b$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lor2/b$b;->a:Lor2/b;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lor2/b;->i:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-object p0
.end method

.method public final h(Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)Lor2/b$b;
    .locals 2

    .line 16908288
    const-class v0, Lor2/b$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Lor2/b$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "listener"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lor2/b$b;->a:Lor2/b;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Lor2/b;->k(Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lor2/b$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lor2/b$b;->a:Lor2/b;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lor2/b;->c:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lor2/b$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lor2/b$b;->a:Lor2/b;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lor2/b;->a:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-object p0
.end method

.method public final k(I)Lor2/b$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lor2/b$b;->a:Lor2/b;

    .line 16842753
    .line 16842754
    iput p1, v0, Lor2/b;->g:I

    .line 16842755
    .line 16842756
    return-object p0
.end method
