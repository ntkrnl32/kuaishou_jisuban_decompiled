.class public final synthetic Ldxi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxi/b;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    iget-object v0, p0, Ldxi/b;->b:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_1

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    check-cast v1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17235987
    .line 17235988
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_0

    .line 17235995
    .line 17235996
    const/4 p1, 0x0

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/4 p1, 0x1

    .line 17235999
    :goto_0
    return p1
.end method
