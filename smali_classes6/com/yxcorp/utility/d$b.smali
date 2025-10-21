.class public Lcom/yxcorp/utility/d$b;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/utility/d$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/utility/d$b;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public onCellInfoChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    sput-object p1, Lcom/yxcorp/utility/d;->f:Ljava/util/List;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/utility/d;->a:Ljava/lang/String;

    .line 17235971
    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "onCellInfoChanged:"

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_0

    .line 17235983
    .line 17235984
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    const/4 p1, 0x0

    .line 17235990
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    sget-boolean p1, Lcom/yxcorp/utility/d;->j:Z

    .line 17236001
    .line 17236002
    const/4 v0, 0x1

    .line 17236003
    xor-int/2addr p1, v0

    .line 17236004
    sget-object v1, Lcom/yxcorp/utility/d;->m:Ljava/util/Map;

    .line 17236005
    .line 17236006
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    if-eqz v2, :cond_1

    .line 17236019
    .line 17236020
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    check-cast v2, Lcom/yxcorp/utility/d$f;

    .line 17236025
    .line 17236026
    invoke-interface {v2, p1}, Lcom/yxcorp/utility/d$f;->b(Z)V

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_1
    sget-boolean p1, Lcom/yxcorp/utility/d;->j:Z

    .line 17236031
    .line 17236032
    if-nez p1, :cond_2

    .line 17236033
    .line 17236034
    sput-boolean v0, Lcom/yxcorp/utility/d;->j:Z

    .line 17236035
    .line 17236036
    :cond_2
    return-void
.end method

.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 3

    .line 17235968
    sput-object p1, Lcom/yxcorp/utility/d;->c:Landroid/telephony/CellLocation;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lcom/yxcorp/utility/d;->h(Landroid/telephony/CellLocation;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-boolean p1, Lcom/yxcorp/utility/d;->k:Z

    .line 17235974
    .line 17235975
    const/4 v0, 0x1

    .line 17235976
    xor-int/2addr p1, v0

    .line 17235977
    sget-object v1, Lcom/yxcorp/utility/d;->m:Ljava/util/Map;

    .line 17235978
    .line 17235979
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    if-eqz v2, :cond_0

    .line 17235992
    .line 17235993
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Lcom/yxcorp/utility/d$f;

    .line 17235998
    .line 17235999
    invoke-interface {v2, p1}, Lcom/yxcorp/utility/d$f;->a(Z)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    sget-boolean p1, Lcom/yxcorp/utility/d;->k:Z

    .line 17236004
    .line 17236005
    if-nez p1, :cond_1

    .line 17236006
    .line 17236007
    sput-boolean v0, Lcom/yxcorp/utility/d;->k:Z

    .line 17236008
    .line 17236009
    :cond_1
    return-void
.end method
