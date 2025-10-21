.class public final Ljr4/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljr4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Z

.field public d:Ljr4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljr4/e<",
            "+",
            "Ljr4/a;",
            ">;"
        }
    .end annotation
.end field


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
.method public a()Ljr4/f;
    .locals 2

    .line 262144
    const-class v0, Ljr4/f$b;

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
    check-cast v0, Ljr4/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljr4/f;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Ljr4/f;-><init>(Ljr4/f$b;Ljr4/f$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public b(Z)Ljr4/f$b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Ljr4/f$b;->c:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(I)Ljr4/f$b;
    .locals 0

    .line 16842752
    iput p1, p0, Ljr4/f$b;->b:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(Ljr4/e;)Ljr4/f$b;
    .locals 0
    .param p1    # Ljr4/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljr4/e<",
            "+",
            "Ljr4/a;",
            ">;)",
            "Ljr4/f$b;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Ljr4/f$b;->d:Ljr4/e;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e(J)Ljr4/f$b;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Ljr4/f$b;->a:J

    .line 16842753
    .line 16842754
    return-object p0
.end method
