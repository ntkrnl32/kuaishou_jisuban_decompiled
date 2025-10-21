.class public final Lor2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lor2/b$a;,
        Lor2/b$b;
    }
.end annotation


# static fields
.field public static final k:Lor2/b$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/Boolean;

.field public i:Ljava/lang/String;

.field public j:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lor2/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lor2/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lor2/b;->k:Lor2/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lor2/b;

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
    iput-object v0, p0, Lor2/b;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262163
    .line 262164
    iput-object v1, p0, Lor2/b;->b:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    iput-object v0, p0, Lor2/b;->c:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lor2/b;->d:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v0, p0, Lor2/b;->f:Ljava/lang/String;

    .line 262171
    .line 262172
    iput-object v0, p0, Lor2/b;->i:Ljava/lang/String;

    .line 262173
    .line 262174
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lor2/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lor2/b;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lor2/b;->h:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lor2/b;->b:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lor2/b;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lor2/b;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lor2/b;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lor2/b;->j:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lor2/b;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lor2/b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 0
    iget v0, p0, Lor2/b;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public final k(Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lor2/b;->j:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;

    .line 16842753
    .line 16842754
    return-void
.end method
