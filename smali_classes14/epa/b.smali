.class public final Lepa/b;
.super Lepa/a;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "baseUrlList"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lepa/a;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lepa/b;->b:Ljava/util/List;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Request;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const-string v0, "request"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object p1, p0, Lepa/b;->b:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    const-string p1, ""

    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    iget-object p1, p0, Lepa/b;->b:Ljava/util/List;

    .line 16777233
    .line 16777234
    iget v0, p0, Lepa/b;->a:I

    .line 16777235
    .line 16777236
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    check-cast p1, Ljava/lang/String;

    .line 16777241
    .line 16777242
    :goto_0
    return-object p1
.end method

.method public b(Lokhttp3/Response;)V
    .locals 1

    .line 16777216
    const-string v0, "response"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget p1, p0, Lepa/b;->a:I

    .line 16777222
    .line 16777223
    add-int/lit8 p1, p1, 0x1

    .line 16777224
    .line 16777225
    iget-object v0, p0, Lepa/b;->b:Ljava/util/List;

    .line 16777226
    .line 16777227
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    rem-int/2addr p1, v0

    .line 16777232
    iput p1, p0, Lepa/b;->a:I

    .line 16777233
    .line 16777234
    return-void
.end method
