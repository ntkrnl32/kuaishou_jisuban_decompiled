.class public Lbcg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "clipped_list"

.field public static b:Ljava/lang/String; = "white_list"

.field public static c:Ltbg/o;

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbcg/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lbcg/a;->d:Ljava/util/List;

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-nez v0, :cond_1

    .line 655385
    .line 655386
    sget-object v0, Lbcg/a;->d:Ljava/util/List;

    .line 655387
    .line 655388
    return-object v0

    .line 655389
    :cond_1
    return-object v1
.end method

.method public static b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbcg/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lbcg/a;->e:Ljava/util/List;

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-nez v0, :cond_1

    .line 655385
    .line 655386
    sget-object v0, Lbcg/a;->e:Ljava/util/List;

    .line 655387
    .line 655388
    return-object v0

    .line 655389
    :cond_1
    return-object v1
.end method

.method public static c()I
    .locals 1

    .line 589824
    sget-object v0, Lbcg/a;->c:Ltbg/o;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Ltbg/o;->mClippedConfig:Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    iget v0, v0, Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;->mMaxLength:I

    .line 589833
    .line 589834
    return v0

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    return v0
.end method

.method public static d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 589824
    sget-object v0, Lbcg/a;->c:Ltbg/o;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Ltbg/o;->mClippedList:Ljava/util/List;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    return-object v0

    .line 589833
    :cond_0
    const/4 v0, 0x0

    .line 589834
    return-object v0
.end method

.method public static e()Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;
    .locals 1

    .line 589824
    sget-object v0, Lbcg/a;->c:Ltbg/o;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    iget-object v0, v0, Ltbg/o;->mClippedConfig:Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    return-object v0

    .line 589833
    :cond_0
    const/4 v0, 0x0

    .line 589834
    return-object v0
.end method

.method public static f()V
    .locals 3

    .line 655360
    const-class v0, Lbcg/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    invoke-interface {v0}, Lkbg/o2;->O()Ltbg/o;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sput-object v0, Lbcg/a;->c:Ltbg/o;

    .line 655381
    .line 655382
    return-void
.end method

.method public static g()V
    .locals 3

    .line 851968
    const-class v0, Lbcg/a;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "3"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v0

    .line 851984
    invoke-interface {v0}, Lkbg/o2;->w()Ljava/util/Map;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    invoke-interface {v0}, Lkbg/o2;->w()Ljava/util/Map;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    if-nez v0, :cond_1

    .line 852003
    .line 852004
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    invoke-interface {v0}, Lkbg/o2;->w()Ljava/util/Map;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    sget-object v1, Lbcg/a;->a:Ljava/lang/String;

    .line 852013
    .line 852014
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    check-cast v0, Ljava/util/List;

    .line 852019
    .line 852020
    sput-object v0, Lbcg/a;->d:Ljava/util/List;

    .line 852021
    .line 852022
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    invoke-interface {v0}, Lkbg/o2;->w()Ljava/util/Map;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    sget-object v1, Lbcg/a;->b:Ljava/lang/String;

    .line 852031
    .line 852032
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    check-cast v0, Ljava/util/List;

    .line 852037
    .line 852038
    sput-object v0, Lbcg/a;->e:Ljava/util/List;

    .line 852039
    .line 852040
    :cond_1
    return-void
.end method
