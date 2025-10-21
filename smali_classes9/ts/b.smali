.class public abstract Lts/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final capture()Ljava/lang/reflect/Type;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 262153
    .line 262154
    const-string v2, "%s isn\'t parameterized"

    .line 262155
    .line 262156
    invoke-static {v1, v2, v0}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 262157
    .line 262158
    .line 262159
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const/4 v1, 0x0

    .line 262166
    aget-object v0, v0, v1

    .line 262167
    .line 262168
    return-object v0
.end method
