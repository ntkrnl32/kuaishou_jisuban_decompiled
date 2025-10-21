.class public abstract Li55/b;
.super Li55/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Landroid/view/View;",
        "O:",
        "Lm55/c<",
        "TC;**>;>",
        "Li55/a<",
        "TC;TO;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TC;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0, p1}, Li55/a;-><init>(Ljava/lang/Class;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-virtual {p0}, Li55/b;->s()Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public s()Ljava/lang/Integer;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Ljava/lang/Integer;

    .line 262161
    .line 262162
    :goto_0
    return-object v0
.end method
