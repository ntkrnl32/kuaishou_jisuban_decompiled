.class public Lcom/google/common/reflect/b$b;
.super Lcom/google/common/reflect/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/reflect/b<",
        "TT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lcom/google/common/reflect/b;-><init>(Ljava/lang/reflect/AccessibleObject;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/common/reflect/b$b;->d:Ljava/lang/reflect/Method;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public f0()[Ljava/lang/reflect/Type;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/b$b;->d:Ljava/lang/reflect/Method;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericExceptionTypes()[Ljava/lang/reflect/Type;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public g0()[Ljava/lang/reflect/Type;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/b$b;->d:Ljava/lang/reflect/Method;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public final getTypeParameters()[Ljava/lang/reflect/TypeVariable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/b$b;->d:Ljava/lang/reflect/Method;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public h0()Ljava/lang/reflect/Type;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/b$b;->d:Ljava/lang/reflect/Method;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public final i0()[[Ljava/lang/annotation/Annotation;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/b$b;->d:Ljava/lang/reflect/Method;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public final j0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/google/common/reflect/b$b;->d:Ljava/lang/reflect/Method;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public final k0()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/reflect/a;->getModifiers()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/google/common/reflect/a;->getModifiers()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/google/common/reflect/a;->getModifiers()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_0

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/google/common/reflect/b;->getDeclaringClass()Ljava/lang/Class;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-nez v0, :cond_0

    .line 262187
    .line 262188
    const/4 v0, 0x1

    .line 262189
    goto :goto_0

    .line 262190
    :cond_0
    const/4 v0, 0x0

    .line 262191
    :goto_0
    return v0
.end method

.method public final l0()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/b$b;->d:Ljava/lang/reflect/Method;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->isVarArgs()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method
