.class public final Los/q$b;
.super Los/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Los/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Los/q<",
        "TN;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Los/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/i<",
            "TN;>;)V"
        }
    .end annotation

    .line 20512768
    const/4 v0, 0x0

    .line 20512769
    invoke-direct {p0, p1, v0}, Los/q;-><init>(Los/i;Los/q$a;)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public synthetic constructor <init>(Los/i;Los/q$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Los/q$b;-><init>(Los/i;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 262144
    :cond_0
    iget-object v0, p0, Los/q;->g:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Los/q;->f:Ljava/lang/Object;

    .line 262153
    .line 262154
    iget-object v1, p0, Los/q;->g:Ljava/util/Iterator;

    .line 262155
    .line 262156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-static {v0, v1}, Los/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Los/p;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-virtual {p0}, Los/q;->e()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_0

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return-object v0
.end method
