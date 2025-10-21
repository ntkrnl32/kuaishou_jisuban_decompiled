.class public final Lv4a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[B

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lr4a/c;

.field public final q:Landroid/app/Activity;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 1

    .line 51052544
    const-string v0, "activity"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Lv4a/c;->q:Landroid/app/Activity;

    .line 51052553
    .line 51052554
    iput p2, p0, Lv4a/c;->r:I

    .line 51052555
    .line 51052556
    iput p3, p0, Lv4a/c;->s:I

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public final a()Lr4a/g;
    .locals 2

    .line 262144
    const-class v0, Lv4a/c;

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
    check-cast v0, Lr4a/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lv4a/b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lv4a/b;-><init>(Lv4a/c;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lv4a/c;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lv4a/c;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lv4a/c;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lv4a/c;->g:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final d(Lr4a/c;)Lv4a/c;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lv4a/c;->p:Lr4a/c;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final e([B)Lv4a/c;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lv4a/c;->c:[B

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lv4a/c;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lv4a/c;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lv4a/c;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lv4a/c;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
