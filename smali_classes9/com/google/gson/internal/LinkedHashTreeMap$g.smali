.class public final Lcom/google/gson/internal/LinkedHashTreeMap$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/LinkedHashTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public b:Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public f:Lcom/google/gson/internal/LinkedHashTreeMap$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final h:I

.field public i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->g:Ljava/lang/Object;

    .line 262149
    .line 262150
    const/4 v0, -0x1

    .line 262151
    iput v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->h:I

    .line 262152
    .line 262153
    iput-object p0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->f:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262154
    .line 262155
    iput-object p0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/internal/LinkedHashTreeMap$g;Ljava/lang/Object;ILcom/google/gson/internal/LinkedHashTreeMap$g;Lcom/google/gson/internal/LinkedHashTreeMap$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;TK;I",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;",
            "Lcom/google/gson/internal/LinkedHashTreeMap$g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 84738048
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738049
    .line 84738050
    .line 84738051
    iput-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->b:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 84738052
    .line 84738053
    iput-object p2, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->g:Ljava/lang/Object;

    .line 84738054
    .line 84738055
    iput p3, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->h:I

    .line 84738056
    .line 84738057
    const/4 p1, 0x1

    .line 84738058
    iput p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->j:I

    .line 84738059
    .line 84738060
    iput-object p4, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 84738061
    .line 84738062
    iput-object p5, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->f:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 84738063
    .line 84738064
    iput-object p0, p5, Lcom/google/gson/internal/LinkedHashTreeMap$g;->e:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 84738065
    .line 84738066
    iput-object p0, p4, Lcom/google/gson/internal/LinkedHashTreeMap$g;->f:Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 84738067
    .line 84738068
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_2

    .line 16973828
    .line 16973829
    check-cast p1, Ljava/util/Map$Entry;

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->g:Ljava/lang/Object;

    .line 16973832
    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-nez v0, :cond_2

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    :goto_0
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->i:Ljava/lang/Object;

    .line 16973853
    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    if-nez p1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    :goto_1
    const/4 v1, 0x1

    .line 16973874
    :cond_2
    return v1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->g:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->i:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->g:Ljava/lang/Object;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    :goto_0
    iget-object v2, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->i:Ljava/lang/Object;

    .line 262156
    .line 262157
    if-nez v2, :cond_1

    .line 262158
    .line 262159
    goto :goto_1

    .line 262160
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    :goto_1
    xor-int/2addr v0, v1

    .line 262165
    return v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->i:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    iput-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->i:Ljava/lang/Object;

    .line 16973827
    .line 16973828
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->g:Ljava/lang/Object;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "="

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$g;->i:Ljava/lang/Object;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method
