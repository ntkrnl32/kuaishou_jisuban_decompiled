.class public final Lkotlin/text/CharCategory$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/text/CharCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/text/CharCategory$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lkotlin/text/CharCategory;
    .locals 3

    .line 17235968
    new-instance v0, Lagk/l;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/16 v2, 0x10

    .line 17235972
    .line 17235973
    invoke-direct {v0, v1, v2}, Lagk/l;-><init>(II)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Lagk/l;->s(I)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-static {}, Lkotlin/text/CharCategory;->values()[Lkotlin/text/CharCategory;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    aget-object p1, v0, p1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    new-instance v0, Lagk/l;

    .line 17235990
    .line 17235991
    const/16 v1, 0x12

    .line 17235992
    .line 17235993
    const/16 v2, 0x1e

    .line 17235994
    .line 17235995
    invoke-direct {v0, v1, v2}, Lagk/l;-><init>(II)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0, p1}, Lagk/l;->s(I)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    invoke-static {}, Lkotlin/text/CharCategory;->values()[Lkotlin/text/CharCategory;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    add-int/lit8 p1, p1, -0x1

    .line 17236009
    .line 17236010
    aget-object p1, v0, p1

    .line 17236011
    .line 17236012
    :goto_0
    return-object p1

    .line 17236013
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236014
    .line 17236015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v2, "Category #"

    .line 17236021
    .line 17236022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    const-string p1, " is not defined."

    .line 17236029
    .line 17236030
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    throw v0
.end method
