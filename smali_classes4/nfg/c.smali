.class public final synthetic Lnfg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkbg/o0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkbg/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfg/c;->b:Ljava/util/List;

    iput p2, p0, Lnfg/c;->c:I

    iput-object p3, p0, Lnfg/c;->d:Lkbg/o0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 851968
    iget-object v0, p0, Lnfg/c;->b:Ljava/util/List;

    .line 851969
    .line 851970
    iget v1, p0, Lnfg/c;->c:I

    .line 851971
    .line 851972
    iget-object v2, p0, Lnfg/c;->d:Lkbg/o0;

    .line 851973
    .line 851974
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 851975
    .line 851976
    .line 851977
    move-result v3

    .line 851978
    new-array v3, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 851979
    .line 851980
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v0

    .line 851984
    const/4 v4, 0x0

    .line 851985
    const-string v5, ""

    .line 851986
    .line 851987
    const/4 v6, 0x0

    .line 851988
    const/4 v7, 0x0

    .line 851989
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v8

    .line 851993
    if-eqz v8, :cond_2

    .line 851994
    .line 851995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v8

    .line 851999
    check-cast v8, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 852000
    .line 852001
    invoke-static {v8, v1}, Lnfg/d;->c(Lcom/yxcorp/gifshow/model/MagicBaseConfig;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v9

    .line 852005
    add-int/lit8 v10, v7, 0x1

    .line 852006
    .line 852007
    aput-object v9, v3, v7

    .line 852008
    .line 852009
    invoke-static {v8, v9}, Lnfg/d;->b(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-static {v8}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->isPlatformMagicFace(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v7

    .line 852016
    const/4 v9, 0x1

    .line 852017
    if-eqz v7, :cond_0

    .line 852018
    .line 852019
    const/4 v6, 0x1

    .line 852020
    :cond_0
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852021
    .line 852022
    .line 852023
    move-result v7

    .line 852024
    if-eqz v7, :cond_1

    .line 852025
    .line 852026
    iget-object v5, v8, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mSearchKeyword:Ljava/lang/String;

    .line 852027
    .line 852028
    :cond_1
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v7

    .line 852032
    const/4 v11, 0x2

    .line 852033
    new-array v11, v11, [Ljava/lang/Object;

    .line 852034
    .line 852035
    iget-object v12, v8, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 852036
    .line 852037
    aput-object v12, v11, v4

    .line 852038
    .line 852039
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 852040
    .line 852041
    aput-object v8, v11, v9

    .line 852042
    .line 852043
    const-string v8, "onMagicFaceShow name: name=%s,id=%s"

    .line 852044
    .line 852045
    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v8

    .line 852049
    new-array v9, v4, [Ljava/lang/Object;

    .line 852050
    .line 852051
    const-string v11, "MagicLogger"

    .line 852052
    .line 852053
    invoke-virtual {v7, v11, v8, v9}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852054
    .line 852055
    .line 852056
    move v7, v10

    .line 852057
    goto :goto_0

    .line 852058
    :cond_2
    invoke-static {v2, v4, v6, v3}, Lnfg/d;->w(Lkbg/o0;ZZ[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;)V

    .line 852059
    .line 852060
    .line 852061
    return-void
.end method
