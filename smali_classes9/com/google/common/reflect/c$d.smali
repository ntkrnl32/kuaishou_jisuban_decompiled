.class public final Lcom/google/common/reflect/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/TypeVariable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/TypeVariable<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/TypeVariable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/google/common/reflect/c$d;->a:Ljava/lang/reflect/TypeVariable;

    .line 16973833
    .line 16973834
    return-void
.end method

.method public static c(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/c$d;
    .locals 1

    .line 16973824
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Lcom/google/common/reflect/c$d;

    .line 16973829
    .line 16973830
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 16973831
    .line 16973832
    invoke-direct {v0, p0}, Lcom/google/common/reflect/c$d;-><init>(Ljava/lang/reflect/TypeVariable;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-object v0

    .line 16973836
    :cond_0
    const/4 p0, 0x0

    .line 16973837
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;)Z
    .locals 1

    .line 16973824
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/c$d;->b(Ljava/lang/reflect/TypeVariable;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    return p1

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    return p1
.end method

.method public final b(Ljava/lang/reflect/TypeVariable;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/reflect/c$d;->a:Ljava/lang/reflect/TypeVariable;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/google/common/reflect/c$d;->a:Ljava/lang/reflect/TypeVariable;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_0

    .line 16973855
    .line 16973856
    const/4 p1, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    const/4 p1, 0x0

    .line 16973859
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    instance-of v0, p1, Lcom/google/common/reflect/c$d;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/google/common/reflect/c$d;

    .line 16973829
    .line 16973830
    iget-object p1, p1, Lcom/google/common/reflect/c$d;->a:Ljava/lang/reflect/TypeVariable;

    .line 16973831
    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/c$d;->b(Ljava/lang/reflect/TypeVariable;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    return p1

    .line 16973837
    :cond_0
    const/4 p1, 0x0

    .line 16973838
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iget-object v1, p0, Lcom/google/common/reflect/c$d;->a:Ljava/lang/reflect/TypeVariable;

    .line 262148
    .line 262149
    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const/4 v2, 0x0

    .line 262154
    aput-object v1, v0, v2

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/google/common/reflect/c$d;->a:Ljava/lang/reflect/TypeVariable;

    .line 262157
    .line 262158
    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const/4 v2, 0x1

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/c$d;->a:Ljava/lang/reflect/TypeVariable;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
