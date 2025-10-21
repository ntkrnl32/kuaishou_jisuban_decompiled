.class public final synthetic Lx0g/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0g/l;->b:Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

    return-void
.end method


# virtual methods
.method public final W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 851968
    iget-object v0, p0, Lx0g/l;->b:Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

    .line 851969
    .line 851970
    sget v1, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->l:I

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    const-class v1, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

    .line 851976
    .line 851977
    const-string v2, "5"

    .line 851978
    .line 851979
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851984
    .line 851985
    if-eq v1, v3, :cond_0

    .line 851986
    .line 851987
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851988
    .line 851989
    goto :goto_2

    .line 851990
    :cond_0
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851991
    .line 851992
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851993
    .line 851994
    .line 851995
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->oo()Lx0g/e;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    iget-object v3, v3, Lx0g/e;->c:Lx0g/a;

    .line 852000
    .line 852001
    iget v3, v3, Lx0g/a;->d:I

    .line 852002
    .line 852003
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->oo()Lx0g/e;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v4

    .line 852007
    iget-object v4, v4, Lx0g/e;->c:Lx0g/a;

    .line 852008
    .line 852009
    iget-object v4, v4, Lx0g/a;->a:Ljava/util/List;

    .line 852010
    .line 852011
    const/4 v5, 0x1

    .line 852012
    if-nez v3, :cond_2

    .line 852013
    .line 852014
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->oo()Lx0g/e;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    iget-object v0, v0, Lx0g/e;->c:Lx0g/a;

    .line 852019
    .line 852020
    iget v0, v0, Lx0g/a;->e:I

    .line 852021
    .line 852022
    new-instance v3, Ly0g/r;

    .line 852023
    .line 852024
    if-ne v0, v5, :cond_1

    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :cond_1
    const/4 v5, 0x0

    .line 852028
    :goto_0
    invoke-direct {v3, v5}, Ly0g/r;-><init>(Z)V

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852032
    .line 852033
    .line 852034
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v3

    .line 852038
    if-nez v3, :cond_3

    .line 852039
    .line 852040
    if-nez v0, :cond_3

    .line 852041
    .line 852042
    new-instance v0, Ly0g/s;

    .line 852043
    .line 852044
    invoke-direct {v0}, Ly0g/s;-><init>()V

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852048
    .line 852049
    .line 852050
    goto :goto_1

    .line 852051
    :cond_2
    if-ne v3, v5, :cond_3

    .line 852052
    .line 852053
    new-instance v0, Ly0g/l;

    .line 852054
    .line 852055
    invoke-direct {v0}, Ly0g/l;-><init>()V

    .line 852056
    .line 852057
    .line 852058
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852059
    .line 852060
    .line 852061
    :cond_3
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

    .line 852062
    .line 852063
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    :goto_2
    return-object v1
.end method
