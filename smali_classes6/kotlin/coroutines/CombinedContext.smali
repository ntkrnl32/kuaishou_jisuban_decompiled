.class public final Lkotlin/coroutines/CombinedContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/coroutines/CombinedContext$Serialized;
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# instance fields
.field public final element:Lkotlin/coroutines/CoroutineContext$a;

.field public final left:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$a;)V
    .locals 1

    .line 33751040
    const-string v0, "left"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "element"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lkotlin/coroutines/CombinedContext;->left:Lkotlin/coroutines/CoroutineContext;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lkotlin/coroutines/CombinedContext;->element:Lkotlin/coroutines/CoroutineContext$a;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/CoroutineContext$a;)Z
    .locals 1

    .line 17039360
    invoke-interface {p1}, Lkotlin/coroutines/CoroutineContext$a;->getKey()Lkotlin/coroutines/CoroutineContext$b;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0, v0}, Lkotlin/coroutines/CombinedContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public final c(Lkotlin/coroutines/CombinedContext;)Z
    .locals 1

    .line 17235968
    :goto_0
    iget-object v0, p1, Lkotlin/coroutines/CombinedContext;->element:Lkotlin/coroutines/CoroutineContext$a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Lkotlin/coroutines/CombinedContext;->a(Lkotlin/coroutines/CoroutineContext$a;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    return p1

    .line 17235978
    :cond_0
    iget-object p1, p1, Lkotlin/coroutines/CombinedContext;->left:Lkotlin/coroutines/CoroutineContext;

    .line 17235979
    .line 17235980
    instance-of v0, p1, Lkotlin/coroutines/CombinedContext;

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    check-cast p1, Lkotlin/coroutines/CombinedContext;

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    check-cast p1, Lkotlin/coroutines/CoroutineContext$a;

    .line 17235993
    .line 17235994
    invoke-virtual {p0, p1}, Lkotlin/coroutines/CombinedContext;->a(Lkotlin/coroutines/CoroutineContext$a;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    if-eq p0, p1, :cond_1

    .line 17235969
    .line 17235970
    instance-of v0, p1, Lkotlin/coroutines/CombinedContext;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    check-cast p1, Lkotlin/coroutines/CombinedContext;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lkotlin/coroutines/CombinedContext;->f()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    invoke-virtual {p0}, Lkotlin/coroutines/CombinedContext;->f()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-ne v0, v1, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {p1, p0}, Lkotlin/coroutines/CombinedContext;->c(Lkotlin/coroutines/CombinedContext;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_0

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    const/4 p1, 0x0

    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17235996
    :goto_1
    return p1
.end method

.method public final f()I
    .locals 3

    .line 327680
    const/4 v0, 0x2

    .line 327681
    move-object v1, p0

    .line 327682
    :goto_0
    iget-object v1, v1, Lkotlin/coroutines/CombinedContext;->left:Lkotlin/coroutines/CoroutineContext;

    .line 327683
    .line 327684
    instance-of v2, v1, Lkotlin/coroutines/CombinedContext;

    .line 327685
    .line 327686
    if-eqz v2, :cond_0

    .line 327687
    .line 327688
    check-cast v1, Lkotlin/coroutines/CombinedContext;

    .line 327689
    .line 327690
    goto :goto_1

    .line 327691
    :cond_0
    const/4 v1, 0x0

    .line 327692
    :goto_1
    if-nez v1, :cond_1

    .line 327693
    .line 327694
    return v0

    .line 327695
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 327696
    .line 327697
    goto :goto_0
.end method

.method public fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lqfk/p<",
            "-TR;-",
            "Lkotlin/coroutines/CoroutineContext$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 33751040
    const-string v0, "operation"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lkotlin/coroutines/CombinedContext;->left:Lkotlin/coroutines/CoroutineContext;

    .line 33751046
    .line 33751047
    invoke-interface {v0, p1, p2}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    iget-object v0, p0, Lkotlin/coroutines/CombinedContext;->element:Lkotlin/coroutines/CoroutineContext$a;

    .line 33751052
    .line 33751053
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    return-object p1
.end method

.method public get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$a;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 17235968
    const-string v0, "key"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    move-object v0, p0

    .line 17235974
    :goto_0
    iget-object v1, v0, Lkotlin/coroutines/CombinedContext;->element:Lkotlin/coroutines/CoroutineContext$a;

    .line 17235975
    .line 17235976
    invoke-interface {v1, p1}, Lkotlin/coroutines/CoroutineContext$a;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    iget-object v0, v0, Lkotlin/coroutines/CombinedContext;->left:Lkotlin/coroutines/CoroutineContext;

    .line 17235984
    .line 17235985
    instance-of v1, v0, Lkotlin/coroutines/CombinedContext;

    .line 17235986
    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    check-cast v0, Lkotlin/coroutines/CombinedContext;

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/coroutines/CombinedContext;->left:Lkotlin/coroutines/CoroutineContext;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    iget-object v1, p0, Lkotlin/coroutines/CombinedContext;->element:Lkotlin/coroutines/CoroutineContext$a;

    .line 327687
    .line 327688
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    add-int/2addr v0, v1

    .line 327693
    return v0
.end method

.method public minusKey(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 17235968
    const-string v0, "key"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lkotlin/coroutines/CombinedContext;->element:Lkotlin/coroutines/CoroutineContext$a;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext$a;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lkotlin/coroutines/CombinedContext;->left:Lkotlin/coroutines/CoroutineContext;

    .line 17235982
    .line 17235983
    return-object p1

    .line 17235984
    :cond_0
    iget-object v0, p0, Lkotlin/coroutines/CombinedContext;->left:Lkotlin/coroutines/CoroutineContext;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iget-object v0, p0, Lkotlin/coroutines/CombinedContext;->left:Lkotlin/coroutines/CoroutineContext;

    .line 17235991
    .line 17235992
    if-ne p1, v0, :cond_1

    .line 17235993
    .line 17235994
    move-object p1, p0

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 17235997
    .line 17235998
    if-ne p1, v0, :cond_2

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lkotlin/coroutines/CombinedContext;->element:Lkotlin/coroutines/CoroutineContext$a;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    new-instance v0, Lkotlin/coroutines/CombinedContext;

    .line 17236004
    .line 17236005
    iget-object v1, p0, Lkotlin/coroutines/CombinedContext;->element:Lkotlin/coroutines/CoroutineContext$a;

    .line 17236006
    .line 17236007
    invoke-direct {v0, p1, v1}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$a;)V

    .line 17236008
    .line 17236009
    .line 17236010
    move-object p1, v0

    .line 17236011
    :goto_0
    return-object p1
.end method

.method public plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const/16 v1, 0x5b

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    sget-object v1, Lkotlin/coroutines/CombinedContext$toString$1;->INSTANCE:Lkotlin/coroutines/CombinedContext$toString$1;

    .line 327691
    .line 327692
    const-string v2, ""

    .line 327693
    .line 327694
    invoke-virtual {p0, v2, v1}, Lkotlin/coroutines/CombinedContext;->fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v1

    .line 327698
    check-cast v1, Ljava/lang/String;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327701
    .line 327702
    .line 327703
    const/16 v1, 0x5d

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    return-object v0
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 5

    .line 851968
    invoke-virtual {p0}, Lkotlin/coroutines/CombinedContext;->f()I

    .line 851969
    .line 851970
    .line 851971
    move-result v0

    .line 851972
    new-array v1, v0, [Lkotlin/coroutines/CoroutineContext;

    .line 851973
    .line 851974
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 851975
    .line 851976
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 851977
    .line 851978
    .line 851979
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 851980
    .line 851981
    new-instance v4, Lkotlin/coroutines/CombinedContext$writeReplace$1;

    .line 851982
    .line 851983
    invoke-direct {v4, v1, v2}, Lkotlin/coroutines/CombinedContext$writeReplace$1;-><init>([Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {p0, v3, v4}, Lkotlin/coroutines/CombinedContext;->fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 851990
    .line 851991
    if-ne v2, v0, :cond_0

    .line 851992
    .line 851993
    const/4 v0, 0x1

    .line 851994
    goto :goto_0

    .line 851995
    :cond_0
    const/4 v0, 0x0

    .line 851996
    :goto_0
    if-eqz v0, :cond_1

    .line 851997
    .line 851998
    new-instance v0, Lkotlin/coroutines/CombinedContext$Serialized;

    .line 851999
    .line 852000
    invoke-direct {v0, v1}, Lkotlin/coroutines/CombinedContext$Serialized;-><init>([Lkotlin/coroutines/CoroutineContext;)V

    .line 852001
    .line 852002
    .line 852003
    return-object v0

    .line 852004
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 852005
    .line 852006
    const-string v1, "Check failed."

    .line 852007
    .line 852008
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    throw v0
.end method
