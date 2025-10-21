.class public Lcom/google/common/reflect/a;
.super Ljava/lang/reflect/AccessibleObject;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/Member;


# instance fields
.field public final b:Ljava/lang/reflect/AccessibleObject;

.field public final c:Ljava/lang/reflect/Member;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/AccessibleObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Ljava/lang/reflect/AccessibleObject;",
            ":",
            "Ljava/lang/reflect/Member;",
            ">(TM;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/reflect/AccessibleObject;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    iput-object p1, p0, Lcom/google/common/reflect/a;->b:Ljava/lang/reflect/AccessibleObject;

    .line 16973831
    .line 16973832
    check-cast p1, Ljava/lang/reflect/Member;

    .line 16973833
    .line 16973834
    iput-object p1, p0, Lcom/google/common/reflect/a;->c:Ljava/lang/reflect/Member;

    .line 16973835
    .line 16973836
    return-void
.end method


# virtual methods
.method public e0()Lcom/google/common/reflect/TypeToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/TypeToken<",
            "*>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/reflect/a;->getDeclaringClass()Ljava/lang/Class;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    instance-of v0, p1, Lcom/google/common/reflect/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    check-cast p1, Lcom/google/common/reflect/a;

    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Lcom/google/common/reflect/a;->e0()Lcom/google/common/reflect/TypeToken;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    invoke-virtual {p1}, Lcom/google/common/reflect/a;->e0()Lcom/google/common/reflect/TypeToken;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    invoke-virtual {v0, v2}, Lcom/google/common/reflect/TypeToken;->equals(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_0

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/google/common/reflect/a;->c:Ljava/lang/reflect/Member;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/google/common/reflect/a;->c:Ljava/lang/reflect/Member;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_0

    .line 16973854
    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    :cond_0
    return v1
.end method

.method public final getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/reflect/a;->b:Ljava/lang/reflect/AccessibleObject;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method

.method public final getAnnotations()[Ljava/lang/annotation/Annotation;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/a;->b:Ljava/lang/reflect/AccessibleObject;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public final getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/a;->b:Ljava/lang/reflect/AccessibleObject;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getDeclaringClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/a;->c:Ljava/lang/reflect/Member;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public final getModifiers()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/a;->c:Ljava/lang/reflect/Member;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/a;->c:Ljava/lang/reflect/Member;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/a;->c:Ljava/lang/reflect/Member;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final isAccessible()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/a;->b:Ljava/lang/reflect/AccessibleObject;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final isAnnotationPresent(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/reflect/a;->b:Ljava/lang/reflect/AccessibleObject;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public final isSynthetic()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/a;->c:Ljava/lang/reflect/Member;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/reflect/Member;->isSynthetic()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final setAccessible(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/reflect/a;->b:Ljava/lang/reflect/AccessibleObject;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/a;->c:Ljava/lang/reflect/Member;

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
