.class public final Ldij/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public b:Lcom/yxcorp/gifshow/models/QMedia;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ldij/h;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Ldij/h;->c:Ljava/util/List;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldij/h;->a:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/models/QMedia;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldij/h;->b:Lcom/yxcorp/gifshow/models/QMedia;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ldij/h;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldij/h;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 851968
    const-class v0, Ldij/h;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Ldij/h;->a:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 851988
    .line 851989
    const/4 v1, 0x1

    .line 851990
    if-nez v0, :cond_2

    .line 851991
    .line 851992
    iget-object v0, p0, Ldij/h;->b:Lcom/yxcorp/gifshow/models/QMedia;

    .line 851993
    .line 851994
    if-nez v0, :cond_2

    .line 851995
    .line 851996
    iget-object v0, p0, Ldij/h;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851997
    .line 851998
    if-nez v0, :cond_2

    .line 851999
    .line 852000
    iget-object v0, p0, Ldij/h;->c:Ljava/util/List;

    .line 852001
    .line 852002
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v0

    .line 852006
    xor-int/2addr v0, v1

    .line 852007
    if-eqz v0, :cond_1

    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_1
    const/4 v1, 0x0

    .line 852011
    :cond_2
    :goto_0
    return v1
.end method

.method public final f()Z
    .locals 2

    .line 851968
    const-class v0, Ldij/h;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Ldij/h;->a:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 851988
    .line 851989
    if-nez v0, :cond_1

    .line 851990
    .line 851991
    iget-object v0, p0, Ldij/h;->b:Lcom/yxcorp/gifshow/models/QMedia;

    .line 851992
    .line 851993
    if-nez v0, :cond_1

    .line 851994
    .line 851995
    iget-object v0, p0, Ldij/h;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851996
    .line 851997
    if-nez v0, :cond_1

    .line 851998
    .line 851999
    iget-object v0, p0, Ldij/h;->c:Ljava/util/List;

    .line 852000
    .line 852001
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-eqz v0, :cond_1

    .line 852006
    .line 852007
    const/4 v0, 0x1

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    const/4 v0, 0x0

    .line 852010
    :goto_0
    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ldij/h;->e:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ldij/h;->b:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ldij/h;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039361
    .line 17039362
    return-void
.end method
