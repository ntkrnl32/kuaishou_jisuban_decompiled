.class public final Lrfk/u0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrfk/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrfk/u0$a$a;
    }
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

    invoke-direct {p0}, Lrfk/u0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbgk/s;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "typeParameter"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-interface {p1}, Lbgk/s;->h()Lkotlin/reflect/KVariance;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    sget-object v2, Lrfk/u0$a$a;->a:[I

    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    aget v1, v2, v1

    .line 17235989
    .line 17235990
    const/4 v2, 0x2

    .line 17235991
    if-eq v1, v2, :cond_1

    .line 17235992
    .line 17235993
    const/4 v2, 0x3

    .line 17235994
    if-eq v1, v2, :cond_0

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    const-string v1, "out "

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const-string v1, "in "

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_0
    invoke-interface {p1}, Lbgk/s;->getName()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    const-string v0, "StringBuilder().apply(builderAction).toString()"

    .line 17236020
    .line 17236021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-object p1
.end method
