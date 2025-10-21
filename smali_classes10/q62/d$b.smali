.class public Lq62/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq62/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Long;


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
.method public a()Lq62/d;
    .locals 2

    .line 262144
    const-class v0, Lq62/d$b;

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
    check-cast v0, Lq62/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lq62/d;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Lq62/d;-><init>(Lq62/d$b;Lq62/d$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lq62/d$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lq62/d$b;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lq62/d$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lq62/d$b;->e:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lq62/d$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lq62/d$b;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lq62/d$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lq62/d$b;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public f(Ljava/lang/Long;)Lq62/d$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lq62/d$b;->f:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lq62/d$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lq62/d$b;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method
