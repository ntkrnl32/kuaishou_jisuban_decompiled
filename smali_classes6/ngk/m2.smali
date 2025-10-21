.class public final Lngk/m2;
.super Ltgk/u;
.source "kSourceFile"

# interfaces
.implements Lngk/v1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltgk/u;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lngk/m2;
    .locals 0

    return-object p0
.end method

.method public final f0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "List{"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    const-string p1, "}["

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    check-cast p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235991
    .line 17235992
    const/4 v1, 0x1

    .line 17235993
    :goto_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-nez v2, :cond_2

    .line 17235998
    .line 17235999
    instance-of v2, p1, Lngk/h2;

    .line 17236000
    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    move-object v2, p1

    .line 17236004
    check-cast v2, Lngk/h2;

    .line 17236005
    .line 17236006
    if-eqz v1, :cond_0

    .line 17236007
    .line 17236008
    const/4 v1, 0x0

    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_0
    const-string v3, ", "

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    const-string p1, "]"

    .line 17236024
    .line 17236025
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 17236033
    .line 17236034
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-object p1
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-super {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->toString()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
