.class public abstract Leda/d;
.super Leda/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leda/a;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Leda/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/ArrayList;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 131081
    .line 131082
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Leda/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/util/ArrayList;

    .line 16777220
    .line 16777221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 16777225
    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16777233
    .line 16777234
    const-string v0, "don\'t pass null in"

    .line 16777235
    .line 16777236
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    throw p1
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Leda/a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Ljava/util/ArrayList;

    .line 16973828
    .line 16973829
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 16973833
    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    iput-object p1, p0, Leda/d;->b:Ljava/util/List;

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973840
    .line 16973841
    const-string v0, "don\'t pass null in"

    .line 16973842
    .line 16973843
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    throw p1
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1
    .param p1    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 17760256
    invoke-direct {p0}, Leda/a;-><init>()V

    .line 17760257
    .line 17760258
    .line 17760259
    new-instance v0, Ljava/util/ArrayList;

    .line 17760260
    .line 17760261
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17760262
    .line 17760263
    .line 17760264
    iput-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 17760265
    .line 17760266
    if-eqz p1, :cond_0

    .line 17760267
    .line 17760268
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17760269
    .line 17760270
    .line 17760271
    move-result-object p1

    .line 17760272
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17760273
    .line 17760274
    .line 17760275
    return-void

    .line 17760276
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17760277
    .line 17760278
    const-string v0, "don\'t pass null in"

    .line 17760279
    .line 17760280
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17760281
    .line 17760282
    .line 17760283
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Leda/d;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Leda/d<",
            "TT;>;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public b(Ljava/util/Collection;)Leda/d;
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Leda/d<",
            "TT;>;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public c()Leda/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leda/d<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131075
    .line 131076
    .line 131077
    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 131072
    iget-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16777216
    if-ltz p1, :cond_1

    .line 16777217
    .line 16777218
    iget-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 16777219
    .line 16777220
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-lt p1, v0, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    iget-object v0, p0, Leda/d;->b:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    goto :goto_1

    .line 16777234
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16777235
    :goto_1
    return-object p1
.end method
