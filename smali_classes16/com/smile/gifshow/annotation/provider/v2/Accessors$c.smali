.class public final Lcom/smile/gifshow/annotation/provider/v2/Accessors$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifshow/annotation/provider/v2/Accessors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Ljava/util/Map;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 3

    .line 34340864
    check-cast p2, Ljava/util/Map;

    .line 34340865
    .line 34340866
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v0

    .line 34340874
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340875
    .line 34340876
    .line 34340877
    move-result v1

    .line 34340878
    if-eqz v1, :cond_0

    .line 34340879
    .line 34340880
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v1

    .line 34340884
    check-cast v1, Ljava/util/Map$Entry;

    .line 34340885
    .line 34340886
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v1

    .line 34340890
    check-cast v1, Ljava/lang/String;

    .line 34340891
    .line 34340892
    new-instance v2, Lcom/smile/gifshow/annotation/provider/v2/b;

    .line 34340893
    .line 34340894
    invoke-direct {v2, p0, p2, v1}, Lcom/smile/gifshow/annotation/provider/v2/b;-><init>(Lcom/smile/gifshow/annotation/provider/v2/Accessors$c;Ljava/util/Map;Ljava/lang/String;)V

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {p1, v1, v2}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34340898
    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
