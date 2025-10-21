.class public final Lcom/kwai/feature/post/api/postcard/PostCardView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrx8/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/postcard/PostCardView;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/post/api/postcard/PostCardView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/postcard/PostCardView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$a;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Lrx8/g;)V
    .locals 7

    .line 17956864
    const-class v0, Lcom/kwai/feature/post/api/postcard/PostCardView$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "item"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-virtual {p1}, Lrx8/g;->d()I

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v0

    .line 17956884
    const/4 v2, 0x4

    .line 17956885
    const-string v3, "PostCardView"

    .line 17956886
    .line 17956887
    const/4 v4, 0x0

    .line 17956888
    if-ne v0, v2, :cond_2

    .line 17956889
    .line 17956890
    iget-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$a;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17956891
    .line 17956892
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/postcard/PostCardView;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v0

    .line 17956896
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956897
    .line 17956898
    .line 17956899
    const-class v2, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17956900
    .line 17956901
    const-string v5, "7"

    .line 17956902
    .line 17956903
    invoke-static {v0, p1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956904
    .line 17956905
    .line 17956906
    move-result p1

    .line 17956907
    if-eqz p1, :cond_1

    .line 17956908
    .line 17956909
    goto :goto_0

    .line 17956910
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17956911
    .line 17956912
    .line 17956913
    move-result-object p1

    .line 17956914
    new-array v2, v4, [Ljava/lang/Object;

    .line 17956915
    .line 17956916
    const-string v4, "goToDraftBox"

    .line 17956917
    .line 17956918
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956919
    .line 17956920
    .line 17956921
    sget-object p1, Lsvi/ja;->e:Lsvi/ja;

    .line 17956922
    .line 17956923
    sget-object p1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17956924
    .line 17956925
    const-class v2, Lok9/d;

    .line 17956926
    .line 17956927
    invoke-static {v2, p1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17956928
    .line 17956929
    .line 17956930
    move-result-object p1

    .line 17956931
    new-instance v2, Lrx8/h;

    .line 17956932
    .line 17956933
    invoke-direct {v2, v0}, Lrx8/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17956934
    .line 17956935
    .line 17956936
    sget-object v0, Lrx8/i;->b:Lrx8/i;

    .line 17956937
    .line 17956938
    invoke-virtual {p1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17956939
    .line 17956940
    .line 17956941
    :goto_0
    const/4 p1, 0x3

    .line 17956942
    goto :goto_2

    .line 17956943
    :cond_2
    iget-object v0, p1, Lrx8/g;->h:Ljava/lang/String;

    .line 17956944
    .line 17956945
    if-eqz v0, :cond_4

    .line 17956946
    .line 17956947
    iget-object v2, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$a;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17956948
    .line 17956949
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956950
    .line 17956951
    .line 17956952
    const-class v5, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17956953
    .line 17956954
    const-string v6, "8"

    .line 17956955
    .line 17956956
    invoke-static {v0, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956957
    .line 17956958
    .line 17956959
    move-result v5

    .line 17956960
    if-eqz v5, :cond_3

    .line 17956961
    .line 17956962
    goto :goto_1

    .line 17956963
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17956964
    .line 17956965
    .line 17956966
    move-result-object v5

    .line 17956967
    new-array v4, v4, [Ljava/lang/Object;

    .line 17956968
    .line 17956969
    const-string v6, "jumpWithScheme"

    .line 17956970
    .line 17956971
    invoke-virtual {v5, v3, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956972
    .line 17956973
    .line 17956974
    new-instance v3, Landroid/content/Intent;

    .line 17956975
    .line 17956976
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 17956977
    .line 17956978
    .line 17956979
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17956980
    .line 17956981
    .line 17956982
    move-result-object v0

    .line 17956983
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17956984
    .line 17956985
    .line 17956986
    iget-object v0, v2, Lcom/kwai/feature/post/api/postcard/PostCardView;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956987
    .line 17956988
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 17956989
    .line 17956990
    .line 17956991
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lrx8/g;->c()I

    .line 17956992
    .line 17956993
    .line 17956994
    move-result p1

    .line 17956995
    :goto_2
    iget-object v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$a;->a:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17956996
    .line 17956997
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/postcard/PostCardView;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956998
    .line 17956999
    .line 17957000
    move-result-object v0

    .line 17957001
    const-class v2, Lrx8/f;

    .line 17957002
    .line 17957003
    const/4 v3, 0x0

    .line 17957004
    invoke-static {v2, v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17957005
    .line 17957006
    .line 17957007
    move-result v1

    .line 17957008
    if-eqz v1, :cond_5

    .line 17957009
    .line 17957010
    goto :goto_3

    .line 17957011
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17957012
    .line 17957013
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17957014
    .line 17957015
    .line 17957016
    const-string v2, "MATERIAL_CARD"

    .line 17957017
    .line 17957018
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17957019
    .line 17957020
    invoke-static {p1}, Lrx8/f;->a(I)Lsvi/j5;

    .line 17957021
    .line 17957022
    .line 17957023
    move-result-object p1

    .line 17957024
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17957025
    .line 17957026
    .line 17957027
    move-result-object p1

    .line 17957028
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17957029
    .line 17957030
    const/4 p1, 0x1

    .line 17957031
    const-string v2, ""

    .line 17957032
    .line 17957033
    invoke-static {v2, v0, p1, v1, v3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17957034
    .line 17957035
    .line 17957036
    :goto_3
    return-void
.end method
