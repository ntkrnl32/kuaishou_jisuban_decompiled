.class public final synthetic Ll3i/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ll3i/y;


# direct methods
.method public synthetic constructor <init>(Ll3i/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3i/x;->b:Ll3i/y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 851968
    iget-object v0, p0, Ll3i/x;->b:Ll3i/y;

    .line 851969
    .line 851970
    const-class v1, Ll3i/y;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "4"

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
    check-cast v2, Ljava/util/ArrayList;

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
    const/4 v2, 0x6

    .line 851992
    new-array v2, v2, [Ljava/lang/Object;

    .line 851993
    .line 851994
    const/4 v4, 0x0

    .line 851995
    aput-object v0, v2, v4

    .line 851996
    .line 851997
    const/4 v4, 0x1

    .line 851998
    new-instance v5, Leqc/c;

    .line 851999
    .line 852000
    iget-object v6, v0, Ll3i/y;->x:Landroidx/fragment/app/KwaiDialogFragment;

    .line 852001
    .line 852002
    const-string v7, "ProfileSideFragment"

    .line 852003
    .line 852004
    invoke-direct {v5, v7, v6}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852005
    .line 852006
    .line 852007
    aput-object v5, v2, v4

    .line 852008
    .line 852009
    const/4 v4, 0x2

    .line 852010
    new-instance v5, Leqc/c;

    .line 852011
    .line 852012
    iget-object v6, v0, Ll3i/y;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852013
    .line 852014
    const-string v7, "ProfileFragment"

    .line 852015
    .line 852016
    invoke-direct {v5, v7, v6}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852017
    .line 852018
    .line 852019
    aput-object v5, v2, v4

    .line 852020
    .line 852021
    const/4 v4, 0x3

    .line 852022
    new-instance v5, Leqc/c;

    .line 852023
    .line 852024
    iget v6, v0, Ll3i/y;->z:I

    .line 852025
    .line 852026
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v6

    .line 852030
    const-string v7, "Style"

    .line 852031
    .line 852032
    invoke-direct {v5, v7, v6}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852033
    .line 852034
    .line 852035
    aput-object v5, v2, v4

    .line 852036
    .line 852037
    const/4 v4, 0x4

    .line 852038
    new-instance v5, Leqc/c;

    .line 852039
    .line 852040
    iget-object v6, v0, Ll3i/y;->A:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 852041
    .line 852042
    const-string v7, "RxPageBus"

    .line 852043
    .line 852044
    invoke-direct {v5, v7, v6}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852045
    .line 852046
    .line 852047
    aput-object v5, v2, v4

    .line 852048
    .line 852049
    const/4 v4, 0x5

    .line 852050
    new-instance v5, Leqc/c;

    .line 852051
    .line 852052
    iget-object v0, v0, Ll3i/y;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852053
    .line 852054
    const-string v6, "PageParams"

    .line 852055
    .line 852056
    invoke-direct {v5, v6, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852057
    .line 852058
    .line 852059
    aput-object v5, v2, v4

    .line 852060
    .line 852061
    invoke-static {v2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v2

    .line 852065
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852066
    .line 852067
    .line 852068
    :goto_0
    return-object v2
.end method
