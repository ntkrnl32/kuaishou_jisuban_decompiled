.class public Lcom/google/common/reflect/TypeToken$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/TypeToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:[Ljava/lang/reflect/Type;

.field public final b:Z


# direct methods
.method public constructor <init>([Ljava/lang/reflect/Type;Z)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/google/common/reflect/TypeToken$e;->a:[Ljava/lang/reflect/Type;

    .line 33619972
    .line 33619973
    iput-boolean p2, p0, Lcom/google/common/reflect/TypeToken$e;->b:Z

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;)Z
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken$e;->a:[Ljava/lang/reflect/Type;

    .line 16973825
    .line 16973826
    array-length v1, v0

    .line 16973827
    const/4 v2, 0x0

    .line 16973828
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16973829
    .line 16973830
    aget-object v3, v0, v2

    .line 16973831
    .line 16973832
    invoke-static {v3}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v3

    .line 16973836
    invoke-virtual {v3, p1}, Lcom/google/common/reflect/TypeToken;->isSubtypeOf(Ljava/lang/reflect/Type;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v3

    .line 16973840
    iget-boolean v4, p0, Lcom/google/common/reflect/TypeToken$e;->b:Z

    .line 16973841
    .line 16973842
    if-ne v3, v4, :cond_0

    .line 16973843
    .line 16973844
    return v4

    .line 16973845
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget-boolean p1, p0, Lcom/google/common/reflect/TypeToken$e;->b:Z

    .line 16973849
    .line 16973850
    xor-int/lit8 p1, p1, 0x1

    .line 16973851
    .line 16973852
    return p1
.end method

.method public b(Ljava/lang/reflect/Type;)Z
    .locals 5

    .line 16973824
    invoke-static {p1}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken$e;->a:[Ljava/lang/reflect/Type;

    .line 16973829
    .line 16973830
    array-length v1, v0

    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16973833
    .line 16973834
    aget-object v3, v0, v2

    .line 16973835
    .line 16973836
    invoke-virtual {p1, v3}, Lcom/google/common/reflect/TypeToken;->isSubtypeOf(Ljava/lang/reflect/Type;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v3

    .line 16973840
    iget-boolean v4, p0, Lcom/google/common/reflect/TypeToken$e;->b:Z

    .line 16973841
    .line 16973842
    if-ne v3, v4, :cond_0

    .line 16973843
    .line 16973844
    return v4

    .line 16973845
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget-boolean p1, p0, Lcom/google/common/reflect/TypeToken$e;->b:Z

    .line 16973849
    .line 16973850
    xor-int/lit8 p1, p1, 0x1

    .line 16973851
    .line 16973852
    return p1
.end method
