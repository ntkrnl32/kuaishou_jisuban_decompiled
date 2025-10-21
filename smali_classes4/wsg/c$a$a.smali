.class public final Lwsg/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwsg/c$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwsg/c$a;


# direct methods
.method public constructor <init>(Lwsg/c$a;)V
    .locals 0

    iput-object p1, p0, Lwsg/c$a$a;->b:Lwsg/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    const-class v0, Lwsg/c$a$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lwsg/c$a$a;->b:Lwsg/c$a;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lwsg/c$a;

    .line 851985
    .line 851986
    const-string v2, "3"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851993
    .line 851994
    if-eq v1, v2, :cond_1

    .line 851995
    .line 851996
    check-cast v1, Lio/reactivex/Observable;

    .line 851997
    .line 851998
    goto/16 :goto_3

    .line 851999
    .line 852000
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 852001
    .line 852002
    const v2, -0x59aa2887

    .line 852003
    .line 852004
    .line 852005
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v2

    .line 852009
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 852010
    .line 852011
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852018
    .line 852019
    .line 852020
    const-string v4, "group_avatar_"

    .line 852021
    .line 852022
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852023
    .line 852024
    .line 852025
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852026
    .line 852027
    .line 852028
    move-result-wide v4

    .line 852029
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    .line 852032
    const-string v4, ".png"

    .line 852033
    .line 852034
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v3

    .line 852041
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    iput-object v1, v0, Lwsg/c$a;->k:Ljava/io/File;

    .line 852045
    .line 852046
    iget-boolean v1, v0, Lwsg/c$a;->j:Z

    .line 852047
    .line 852048
    const/4 v2, 0x0

    .line 852049
    const-string v3, "avatarFile"

    .line 852050
    .line 852051
    if-eqz v1, :cond_3

    .line 852052
    .line 852053
    new-instance v1, Lzgg/j;

    .line 852054
    .line 852055
    iget-object v4, v0, Lwsg/c$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852056
    .line 852057
    new-instance v5, Lcom/tbruyelle/rxpermissions2/f;

    .line 852058
    .line 852059
    iget-object v6, v0, Lwsg/c$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852060
    .line 852061
    invoke-direct {v5, v6}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 852062
    .line 852063
    .line 852064
    iget-object v6, v0, Lwsg/c$a;->k:Ljava/io/File;

    .line 852065
    .line 852066
    if-nez v6, :cond_2

    .line 852067
    .line 852068
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852069
    .line 852070
    .line 852071
    goto :goto_0

    .line 852072
    :cond_2
    move-object v2, v6

    .line 852073
    :goto_0
    invoke-direct {v1, v4, v5, v2}, Lzgg/j;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 852074
    .line 852075
    .line 852076
    goto :goto_2

    .line 852077
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 852078
    .line 852079
    iget-object v4, v0, Lwsg/c$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852080
    .line 852081
    new-instance v5, Lcom/tbruyelle/rxpermissions2/f;

    .line 852082
    .line 852083
    iget-object v6, v0, Lwsg/c$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852084
    .line 852085
    invoke-direct {v5, v6}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 852086
    .line 852087
    .line 852088
    iget-object v6, v0, Lwsg/c$a;->k:Ljava/io/File;

    .line 852089
    .line 852090
    if-nez v6, :cond_4

    .line 852091
    .line 852092
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852093
    .line 852094
    .line 852095
    goto :goto_1

    .line 852096
    :cond_4
    move-object v2, v6

    .line 852097
    :goto_1
    invoke-direct {v1, v4, v5, v2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 852098
    .line 852099
    .line 852100
    :goto_2
    iget-boolean v2, v0, Lwsg/c$a;->f:Z

    .line 852101
    .line 852102
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->g:Z

    .line 852103
    .line 852104
    iget-object v2, v0, Lwsg/c$a;->g:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 852105
    .line 852106
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->j(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 852107
    .line 852108
    .line 852109
    iget-object v2, v0, Lwsg/c$a;->h:Lmhd/i;

    .line 852110
    .line 852111
    iget-object v0, v0, Lwsg/c$a;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 852112
    .line 852113
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->g(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)Lio/reactivex/Observable;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v1

    .line 852117
    const-string v0, "selectSupplier\n        .\u2026options, imageSelectType)"

    .line 852118
    .line 852119
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852120
    .line 852121
    .line 852122
    :goto_3
    iget-object v0, p0, Lwsg/c$a$a;->b:Lwsg/c$a;

    .line 852123
    .line 852124
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852125
    .line 852126
    .line 852127
    return-void
.end method
