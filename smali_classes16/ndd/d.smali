.class public Lndd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:I

.field public e:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

.field public f:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lh3d/l0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lndd/d;

    .line 262148
    .line 262149
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lndd/d;->a:Z

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    iput v1, p0, Lndd/d;->b:I

    .line 262163
    .line 262164
    iput-boolean v0, p0, Lndd/d;->c:Z

    .line 262165
    .line 262166
    iput v1, p0, Lndd/d;->d:I

    .line 262167
    .line 262168
    return-void
.end method

.method public static a()Lndd/d;
    .locals 3

    .line 262144
    const-class v0, Lndd/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lndd/d;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lndd/d;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lndd/d;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method


# virtual methods
.method public b(I)Lndd/d;
    .locals 0

    .line 21495808
    iput p1, p0, Lndd/d;->d:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c(Ljava/util/Map;)Lndd/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lndd/d;"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lndd/d;->g:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lndd/d;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lndd/d;->e:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e(Z)Lndd/d;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lndd/d;->a:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public f(Lj2/a;)Lndd/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lh3d/l0;",
            ">;)",
            "Lndd/d;"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lndd/d;->f:Lj2/a;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public g(Z)Lndd/d;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lndd/d;->c:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method
