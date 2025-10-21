.class public Lqd1/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqd1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/graphics/drawable/Drawable;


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
.method public a()Lqd1/a;
    .locals 2

    .line 262144
    const-class v0, Lqd1/a$a;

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
    check-cast v0, Lqd1/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lqd1/a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lqd1/a;-><init>(Lqd1/a$a;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public b(Landroid/graphics/drawable/Drawable;)Lqd1/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqd1/a$a;->e:Landroid/graphics/drawable/Drawable;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(I)Lqd1/a$a;
    .locals 0

    .line 16842752
    iput p1, p0, Lqd1/a$a;->d:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(I)Lqd1/a$a;
    .locals 0

    .line 16842752
    iput p1, p0, Lqd1/a$a;->a:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e(I)Lqd1/a$a;
    .locals 0

    .line 16842752
    iput p1, p0, Lqd1/a$a;->b:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public f(I)Lqd1/a$a;
    .locals 0

    .line 16842752
    iput p1, p0, Lqd1/a$a;->c:I

    .line 16842753
    .line 16842754
    return-object p0
.end method
