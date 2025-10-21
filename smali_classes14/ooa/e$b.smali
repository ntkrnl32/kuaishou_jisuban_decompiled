.class public final Looa/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Looa/e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ltoa/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Looa/e;


# direct methods
.method public constructor <init>(Looa/e;)V
    .locals 0

    iput-object p1, p0, Looa/e$b;->b:Looa/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ltoa/c;

    .line 16973825
    .line 16973826
    iget-object p1, p0, Looa/e$b;->b:Looa/e;

    .line 16973827
    .line 16973828
    iget-object p1, p1, Looa/e;->a:Ljava/util/Map;

    .line 16973829
    .line 16973830
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Ljava/util/List;

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-eqz v2, :cond_0

    .line 16973871
    .line 16973872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    check-cast v2, Lpoa/j;

    .line 16973877
    .line 16973878
    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973879
    .line 16973880
    invoke-virtual {v3, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    invoke-interface {v2, v3}, Lpoa/j;->onConfigChanged(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    return-void
.end method
