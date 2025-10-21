.class public Lcom/google/common/reflect/TypeToken$a;
.super Lcom/google/common/reflect/b$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/reflect/TypeToken;->method(Ljava/lang/reflect/Method;)Lcom/google/common/reflect/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/reflect/b$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/google/common/reflect/TypeToken;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/TypeToken;Ljava/lang/reflect/Method;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/reflect/TypeToken$a;->e:Lcom/google/common/reflect/TypeToken;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lcom/google/common/reflect/b$b;-><init>(Ljava/lang/reflect/Method;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public e0()Lcom/google/common/reflect/TypeToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken$a;->e:Lcom/google/common/reflect/TypeToken;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public f0()[Ljava/lang/reflect/Type;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken$a;->e:Lcom/google/common/reflect/TypeToken;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/reflect/b$b;->d:Ljava/lang/reflect/Method;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericExceptionTypes()[Ljava/lang/reflect/Type;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/TypeToken;->resolveInPlace([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method

.method public g0()[Ljava/lang/reflect/Type;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken$a;->e:Lcom/google/common/reflect/TypeToken;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/reflect/b$b;->d:Ljava/lang/reflect/Method;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/TypeToken;->resolveInPlace([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method

.method public h0()Ljava/lang/reflect/Type;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken$a;->e:Lcom/google/common/reflect/TypeToken;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/reflect/b$b;->d:Ljava/lang/reflect/Method;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/TypeToken;->resolveType(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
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
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken$a;->e0()Lcom/google/common/reflect/TypeToken;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "."

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-super {p0}, Lcom/google/common/reflect/a;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method
