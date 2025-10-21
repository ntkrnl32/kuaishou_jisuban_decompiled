.class public final Lmok/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lmok/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lmok/a;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lmok/a;->a:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-ge p1, v0, :cond_0

    .line 17039367
    .line 17039368
    const/4 p1, 0x1

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 p1, 0x0

    .line 17039371
    :goto_0
    return p1
.end method

.method public b(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lmok/a;->a:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public c(Ljava/lang/Object;)I
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    :goto_0
    iget-object v1, p0, Lmok/a;->a:Ljava/util/List;

    .line 17039362
    .line 17039363
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17039364
    .line 17039365
    .line 17039366
    move-result v1

    .line 17039367
    if-ge v0, v1, :cond_1

    .line 17039368
    .line 17039369
    iget-object v1, p0, Lmok/a;->a:Ljava/util/List;

    .line 17039370
    .line 17039371
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v1

    .line 17039375
    if-ne v1, p1, :cond_0

    .line 17039376
    .line 17039377
    return v0

    .line 17039378
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    const/4 p1, -0x1

    .line 17039382
    return p1
.end method

.method public d(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lmok/a;->a:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    sget-object v0, Lmok/a;->b:Ljava/lang/Object;

    .line 17039367
    .line 17039368
    if-ne p1, v0, :cond_0

    .line 17039369
    .line 17039370
    const/4 p1, 0x1

    .line 17039371
    goto :goto_0

    .line 17039372
    :cond_0
    const/4 p1, 0x0

    .line 17039373
    :goto_0
    return p1
.end method

.method public e(Ljava/lang/Object;)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lmok/a;->a:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Lmok/a;->a:Ljava/util/List;

    .line 17039366
    .line 17039367
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    add-int/lit8 p1, p1, -0x1

    .line 17039372
    .line 17039373
    return p1
.end method

.method public f(ILjava/lang/Object;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lmok/a;->a:Ljava/util/List;

    .line 33882113
    .line 33882114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    if-le v0, p1, :cond_0

    .line 33882119
    .line 33882120
    iget-object v0, p0, Lmok/a;->a:Ljava/util/List;

    .line 33882121
    .line 33882122
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33882123
    .line 33882124
    .line 33882125
    :cond_0
    iget-object v0, p0, Lmok/a;->a:Ljava/util/List;

    .line 33882126
    .line 33882127
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method

.method public g()I
    .locals 1

    .line 0
    sget-object v0, Lmok/a;->b:Ljava/lang/Object;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
