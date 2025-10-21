.class public Lcom/google/common/collect/o$a$a;
.super Lcom/google/common/collect/AbstractIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/o$a;->a()Lns/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractIterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/google/common/collect/o$a;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/o$a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/o$a$a;->e:Lcom/google/common/collect/o$a;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p1, Lcom/google/common/collect/o$a;->b:Ljava/util/Set;

    .line 16973830
    .line 16973831
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    iput-object p1, p0, Lcom/google/common/collect/o$a$a;->d:Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/o$a$a;->d:Ljava/util/Iterator;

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
    iget-object v0, p0, Lcom/google/common/collect/o$a$a;->d:Ljava/util/Iterator;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iget-object v1, p0, Lcom/google/common/collect/o$a$a;->e:Lcom/google/common/collect/o$a;

    .line 262159
    .line 262160
    iget-object v1, v1, Lcom/google/common/collect/o$a;->c:Ljava/util/Set;

    .line 262161
    .line 262162
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_0

    .line 262167
    .line 262168
    return-object v0

    .line 262169
    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    return-object v0
.end method
