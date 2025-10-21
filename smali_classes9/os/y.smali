.class public Los/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public transient b:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020100
    .line 22020101
    .line 22020102
    check-cast p1, Ljava/util/Map;

    .line 22020103
    .line 22020104
    iput-object p1, p0, Los/y;->a:Ljava/util/Map;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Los/y;->b:Ljava/util/Map$Entry;

    .line 262146
    .line 262147
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    invoke-virtual {p0, p1}, Los/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    if-nez v0, :cond_1

    .line 22020101
    .line 22020102
    iget-object v0, p0, Los/y;->a:Ljava/util/Map;

    .line 22020103
    .line 22020104
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22020105
    .line 22020106
    .line 22020107
    move-result p1

    .line 22020108
    if-eqz p1, :cond_0

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    const/4 p1, 0x0

    .line 22020112
    goto :goto_1

    .line 22020113
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22020114
    :goto_1
    return p1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0, p1}, Los/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    invoke-virtual {p0, p1}, Los/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object v0

    .line 22020107
    :goto_0
    return-object v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Los/y;->b:Ljava/util/Map$Entry;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v1

    .line 22020104
    if-ne v1, p1, :cond_0

    .line 22020105
    .line 22020106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object p1

    .line 22020110
    return-object p1

    .line 22020111
    :cond_0
    const/4 p1, 0x0

    .line 22020112
    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Los/y;->a:Ljava/util/Map;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method
