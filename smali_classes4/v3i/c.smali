.class public final synthetic Lv3i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lv3i/m;


# direct methods
.method public synthetic constructor <init>(Lv3i/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3i/c;->b:Lv3i/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 851968
    iget-object v0, p0, Lv3i/c;->b:Lv3i/m;

    .line 851969
    .line 851970
    const-class v1, Lv3i/m;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "12"

    .line 851974
    .line 851975
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v2

    .line 851979
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v2, v4, :cond_0

    .line 851982
    .line 851983
    check-cast v2, Ljai/t5;

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    const-string v2, "this$0"

    .line 851987
    .line 851988
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    new-instance v2, Ljai/t5;

    .line 851992
    .line 851993
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v4

    .line 851997
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 851998
    .line 851999
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852003
    .line 852004
    new-instance v6, Lcom/tbruyelle/rxpermissions2/f;

    .line 852005
    .line 852006
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852014
    .line 852015
    invoke-direct {v6, v0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 852016
    .line 852017
    .line 852018
    new-instance v0, Ljava/io/File;

    .line 852019
    .line 852020
    const v5, -0x59aa2887

    .line 852021
    .line 852022
    .line 852023
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v5

    .line 852027
    check-cast v5, Lcom/kuaishou/gifshow/files/FileManager;

    .line 852028
    .line 852029
    invoke-virtual {v5}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v5

    .line 852033
    const-string v7, "background.jpg"

    .line 852034
    .line 852035
    invoke-direct {v0, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    invoke-direct {v2, v4, v6, v0}, Ljai/t5;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 852039
    .line 852040
    .line 852041
    const-wide v4, 0x404c800000000000L    # 57.0

    .line 852042
    .line 852043
    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->i(D)V

    .line 852047
    .line 852048
    .line 852049
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 852050
    .line 852051
    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->k(D)V

    .line 852052
    .line 852053
    .line 852054
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852055
    .line 852056
    .line 852057
    :goto_0
    return-object v2
.end method
