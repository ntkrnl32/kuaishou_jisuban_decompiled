.class public Lcom/yxcorp/retrofit/idc/models/Host;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7868c63189d30acaL


# instance fields
.field public mHost:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host"
    .end annotation
.end field

.field public mIsHttps:Z
    .annotation runtime Lxs/c;
        value = "https"
    .end annotation
.end field

.field public mSource:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0, v0}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;ZI)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;ZI)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 50724868
    .line 50724869
    iput-boolean p2, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 50724870
    .line 50724871
    iput p3, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mSource:I

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p0, p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const/4 v1, 0x0

    .line 17235973
    if-eqz p1, :cond_3

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v3

    .line 17235983
    if-eq v2, v3, :cond_1

    .line 17235984
    .line 17235985
    goto :goto_1

    .line 17235986
    :cond_1
    check-cast p1, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17235987
    .line 17235988
    iget-boolean v2, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 17235989
    .line 17235990
    iget-boolean v3, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 17235991
    .line 17235992
    if-ne v2, v3, :cond_2

    .line 17235993
    .line 17235994
    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 17235995
    .line 17235996
    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    const/4 v0, 0x0

    .line 17236006
    :goto_0
    return v0

    .line 17236007
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    const/4 v0, 0x2

    .line 327681
    new-array v0, v0, [Ljava/lang/Object;

    .line 327682
    .line 327683
    iget-object v1, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 327684
    .line 327685
    const/4 v2, 0x0

    .line 327686
    aput-object v1, v0, v2

    .line 327687
    .line 327688
    iget-boolean v1, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 327689
    .line 327690
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    const/4 v2, 0x1

    .line 327695
    aput-object v1, v0, v2

    .line 327696
    .line 327697
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
