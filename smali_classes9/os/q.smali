.class public abstract Los/q;
.super Lcom/google/common/collect/AbstractIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Los/q$c;,
        Los/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/AbstractIterator<",
        "Los/p<",
        "TN;>;>;"
    }
.end annotation


# instance fields
.field public final d:Los/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los/i<",
            "TN;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TN;>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TN;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TN;>;"
        }
    .end annotation
.end field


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

    .line 16973824
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput-object v0, p0, Los/q;->f:Ljava/lang/Object;

    .line 16973829
    .line 16973830
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    iput-object v0, p0, Los/q;->g:Ljava/util/Iterator;

    .line 16973839
    .line 16973840
    iput-object p1, p0, Los/q;->d:Los/i;

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Los/i;->k()Ljava/util/Set;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    iput-object p1, p0, Los/q;->e:Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    return-void
.end method

.method public synthetic constructor <init>(Los/i;Los/q$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Los/q;-><init>(Los/i;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Los/q;->g:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    xor-int/2addr v0, v1

    .line 262152
    invoke-static {v0}, Lls/n;->o(Z)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Los/q;->e:Ljava/util/Iterator;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_0

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return v0

    .line 262165
    :cond_0
    iget-object v0, p0, Los/q;->e:Ljava/util/Iterator;

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Los/q;->f:Ljava/lang/Object;

    .line 262172
    .line 262173
    iget-object v2, p0, Los/q;->d:Los/i;

    .line 262174
    .line 262175
    invoke-interface {v2, v0}, Los/i;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Los/q;->g:Ljava/util/Iterator;

    .line 262184
    .line 262185
    return v1
.end method
