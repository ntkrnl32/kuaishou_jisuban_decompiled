.class public final synthetic Lbrg/q5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/a7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/q5;->a:Lbrg/a7;

    iput-object p2, p0, Lbrg/q5;->b:Ljava/lang/String;

    iput-object p3, p0, Lbrg/q5;->c:Ljava/lang/String;

    iput p4, p0, Lbrg/q5;->d:I

    iput p5, p0, Lbrg/q5;->e:I

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 13

    .line 17235968
    iget-object v1, p0, Lbrg/q5;->a:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lbrg/q5;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v8, p0, Lbrg/q5;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget v9, p0, Lbrg/q5;->d:I

    .line 17235975
    .line 17235976
    iget v10, p0, Lbrg/q5;->e:I

    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v11

    .line 17235985
    new-instance v12, Lbrg/l7;

    .line 17235986
    .line 17235987
    move-object v0, v12

    .line 17235988
    move-object v2, p1

    .line 17235989
    move-object v3, v7

    .line 17235990
    move-object v4, v8

    .line 17235991
    move v5, v9

    .line 17235992
    move v6, v10

    .line 17235993
    invoke-direct/range {v0 .. v6}, Lbrg/l7;-><init>(Lbrg/a7;Leek/b0;Ljava/lang/String;Ljava/lang/String;II)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    const-class p1, Lcom/kwai/imsdk/e;

    .line 17236000
    .line 17236001
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_0

    .line 17236006
    .line 17236007
    const/4 v0, 0x5

    .line 17236008
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    const/4 v1, 0x0

    .line 17236011
    aput-object v7, v0, v1

    .line 17236012
    .line 17236013
    const/4 v1, 0x1

    .line 17236014
    aput-object v8, v0, v1

    .line 17236015
    .line 17236016
    const/4 v1, 0x2

    .line 17236017
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    aput-object v2, v0, v1

    .line 17236022
    .line 17236023
    const/4 v1, 0x3

    .line 17236024
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    aput-object v2, v0, v1

    .line 17236029
    .line 17236030
    const/4 v1, 0x4

    .line 17236031
    aput-object v12, v0, v1

    .line 17236032
    .line 17236033
    const-string v1, "26"

    .line 17236034
    .line 17236035
    invoke-static {v0, v11, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result p1

    .line 17236039
    if-eqz p1, :cond_0

    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_0
    iget-object p1, v11, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236043
    .line 17236044
    invoke-static {p1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    move-object v3, v7

    .line 17236049
    move-object v4, v8

    .line 17236050
    move v5, v9

    .line 17236051
    move v6, v10

    .line 17236052
    move-object v7, v12

    .line 17236053
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/imsdk/group/b;->X(Ljava/lang/String;Ljava/lang/String;IILun9/b;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :goto_0
    return-void
.end method
