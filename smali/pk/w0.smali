.class public final synthetic Lpk/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/feature/post/bridge/jsmodel/JSPreviewVideoParams;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/feature/post/bridge/jsmodel/JSPreviewVideoParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/w0;->b:Landroid/app/Activity;

    iput-object p2, p0, Lpk/w0;->c:Lcom/feature/post/bridge/jsmodel/JSPreviewVideoParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 21757952
    iget-object v0, p0, Lpk/w0;->b:Landroid/app/Activity;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lpk/w0;->c:Lcom/feature/post/bridge/jsmodel/JSPreviewVideoParams;

    .line 21757955
    .line 21757956
    check-cast p1, Lok9/p;

    .line 21757957
    .line 21757958
    iget-object v2, v1, Lcom/feature/post/bridge/jsmodel/JSPreviewVideoParams;->mFilePath:Ljava/lang/String;

    .line 21757959
    .line 21757960
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21757961
    .line 21757962
    .line 21757963
    move-result v3

    .line 21757964
    const/4 v4, 0x0

    .line 21757965
    const-string v5, "ShopVideoHelper"

    .line 21757966
    .line 21757967
    if-eqz v3, :cond_0

    .line 21757968
    .line 21757969
    iget-object v3, v1, Lcom/feature/post/bridge/jsmodel/JSPreviewVideoParams;->mVideoUrl:Ljava/lang/String;

    .line 21757970
    .line 21757971
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21757972
    .line 21757973
    .line 21757974
    move-result v3

    .line 21757975
    if-nez v3, :cond_0

    .line 21757976
    .line 21757977
    iget-object v2, v1, Lcom/feature/post/bridge/jsmodel/JSPreviewVideoParams;->mVideoUrl:Ljava/lang/String;

    .line 21757978
    .line 21757979
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v3

    .line 21757983
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21757984
    .line 21757985
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757986
    .line 21757987
    .line 21757988
    const-string v7, "use url "

    .line 21757989
    .line 21757990
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757991
    .line 21757992
    .line 21757993
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757994
    .line 21757995
    .line 21757996
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v6

    .line 21758000
    new-array v7, v4, [Ljava/lang/Object;

    .line 21758001
    .line 21758002
    invoke-virtual {v3, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758003
    .line 21758004
    .line 21758005
    iget-object v3, v1, Lcom/feature/post/bridge/jsmodel/JSPreviewVideoParams;->mCoverImgUrl:Ljava/lang/String;

    .line 21758006
    .line 21758007
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v3

    .line 21758011
    if-eqz v3, :cond_1

    .line 21758012
    .line 21758013
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object v3

    .line 21758017
    new-array v4, v4, [Ljava/lang/Object;

    .line 21758018
    .line 21758019
    const-string v6, "preview with empty coverUrl"

    .line 21758020
    .line 21758021
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758022
    .line 21758023
    .line 21758024
    goto :goto_0

    .line 21758025
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v3

    .line 21758029
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21758030
    .line 21758031
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758032
    .line 21758033
    .line 21758034
    const-string v7, "use path "

    .line 21758035
    .line 21758036
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758037
    .line 21758038
    .line 21758039
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758040
    .line 21758041
    .line 21758042
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v6

    .line 21758046
    new-array v4, v4, [Ljava/lang/Object;

    .line 21758047
    .line 21758048
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758049
    .line 21758050
    .line 21758051
    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v3

    .line 21758055
    if-eqz v3, :cond_2

    .line 21758056
    .line 21758057
    const/4 p1, 0x0

    .line 21758058
    const-string v0, "preview with empty url and path"

    .line 21758059
    .line 21758060
    invoke-static {v0, p1}, Lpk/c1;->a(Ljava/lang/String;Lpk/d1;)V

    .line 21758061
    .line 21758062
    .line 21758063
    goto :goto_1

    .line 21758064
    :cond_2
    new-instance v3, Landroid/os/Bundle;

    .line 21758065
    .line 21758066
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 21758067
    .line 21758068
    .line 21758069
    const-string v4, "video_file_path"

    .line 21758070
    .line 21758071
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758072
    .line 21758073
    .line 21758074
    iget-object v1, v1, Lcom/feature/post/bridge/jsmodel/JSPreviewVideoParams;->mCoverImgUrl:Ljava/lang/String;

    .line 21758075
    .line 21758076
    const-string v2, "video_cover_file_path"

    .line 21758077
    .line 21758078
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758079
    .line 21758080
    .line 21758081
    const/4 v1, 0x3

    .line 21758082
    const-string v2, "camera_page_source"

    .line 21758083
    .line 21758084
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21758085
    .line 21758086
    .line 21758087
    const-string v1, "nativeSourcePage"

    .line 21758088
    .line 21758089
    const-string v2, "shopVideo"

    .line 21758090
    .line 21758091
    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758092
    .line 21758093
    .line 21758094
    invoke-interface {p1, v0, v3}, Lok9/p;->S90(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 21758095
    .line 21758096
    .line 21758097
    :goto_1
    return-void
.end method
