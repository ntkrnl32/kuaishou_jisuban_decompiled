.class public final Ll3i/t$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3i/t$b;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll3i/t;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Ll3i/t;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ll3i/t$b$a;->b:Ll3i/t;

    iput-object p2, p0, Ll3i/t$b$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput p3, p0, Ll3i/t$b$a;->d:I

    iput-object p4, p0, Ll3i/t$b$a;->e:Ljava/lang/String;

    iput p5, p0, Ll3i/t$b$a;->f:I

    iput-object p6, p0, Ll3i/t$b$a;->g:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    const-class v1, Ll3i/t$b$a;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    iget-object v1, v0, Ll3i/t$b$a;->b:Ll3i/t;

    .line 851982
    .line 851983
    iget-object v1, v1, Lydi/g;->k:Lydi/q;

    .line 851984
    .line 851985
    invoke-interface {v1}, Lydi/a;->y()Landroidx/fragment/app/Fragment;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    instance-of v2, v1, Lkbg/o0;

    .line 851990
    .line 851991
    const/4 v3, 0x0

    .line 851992
    if-eqz v2, :cond_1

    .line 851993
    .line 851994
    check-cast v1, Lkbg/o0;

    .line 851995
    .line 851996
    move-object v4, v1

    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    move-object v4, v3

    .line 851999
    :goto_0
    iget-object v5, v0, Ll3i/t$b$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852000
    .line 852001
    iget v6, v0, Ll3i/t$b$a;->d:I

    .line 852002
    .line 852003
    iget-object v7, v0, Ll3i/t$b$a;->e:Ljava/lang/String;

    .line 852004
    .line 852005
    iget v8, v0, Ll3i/t$b$a;->f:I

    .line 852006
    .line 852007
    const/16 v9, 0x325

    .line 852008
    .line 852009
    iget-object v10, v0, Ll3i/t$b$a;->g:Landroid/view/View;

    .line 852010
    .line 852011
    const/4 v11, 0x0

    .line 852012
    const/4 v12, 0x1

    .line 852013
    iget-object v1, v0, Ll3i/t$b$a;->b:Ll3i/t;

    .line 852014
    .line 852015
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    const-class v2, Ll3i/t;

    .line 852019
    .line 852020
    const-string v13, "7"

    .line 852021
    .line 852022
    invoke-static {v2, v13, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 852027
    .line 852028
    if-eq v2, v13, :cond_2

    .line 852029
    .line 852030
    check-cast v2, Ljava/lang/Number;

    .line 852031
    .line 852032
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 852033
    .line 852034
    .line 852035
    move-result v1

    .line 852036
    :goto_1
    move v13, v1

    .line 852037
    goto :goto_7

    .line 852038
    :cond_2
    const/4 v13, 0x1

    .line 852039
    if-eq v6, v13, :cond_4

    .line 852040
    .line 852041
    :cond_3
    :goto_2
    const/4 v13, -0x1

    .line 852042
    goto :goto_7

    .line 852043
    :cond_4
    iget-object v14, v1, Ll3i/m;->G:Li3i/f2;

    .line 852044
    .line 852045
    if-eqz v14, :cond_5

    .line 852046
    .line 852047
    iget-object v15, v14, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852048
    .line 852049
    if-eqz v15, :cond_5

    .line 852050
    .line 852051
    iget-object v15, v15, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 852052
    .line 852053
    goto :goto_3

    .line 852054
    :cond_5
    move-object v15, v3

    .line 852055
    :goto_3
    if-eqz v14, :cond_6

    .line 852056
    .line 852057
    iget-object v2, v14, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852058
    .line 852059
    if-eqz v2, :cond_6

    .line 852060
    .line 852061
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 852062
    .line 852063
    goto :goto_4

    .line 852064
    :cond_6
    move-object v2, v3

    .line 852065
    :goto_4
    if-eqz v14, :cond_7

    .line 852066
    .line 852067
    iget-object v14, v14, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852068
    .line 852069
    if-eqz v14, :cond_7

    .line 852070
    .line 852071
    iget-boolean v14, v14, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 852072
    .line 852073
    if-ne v14, v13, :cond_7

    .line 852074
    .line 852075
    goto :goto_5

    .line 852076
    :cond_7
    const/4 v13, 0x0

    .line 852077
    :goto_5
    invoke-static {v15, v2, v13}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->e(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Z

    .line 852078
    .line 852079
    .line 852080
    move-result v2

    .line 852081
    if-eqz v2, :cond_3

    .line 852082
    .line 852083
    iget-object v1, v1, Lydi/g;->k:Lydi/q;

    .line 852084
    .line 852085
    instance-of v2, v1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 852086
    .line 852087
    if-eqz v2, :cond_8

    .line 852088
    .line 852089
    check-cast v1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 852090
    .line 852091
    goto :goto_6

    .line 852092
    :cond_8
    move-object v1, v3

    .line 852093
    :goto_6
    if-eqz v1, :cond_3

    .line 852094
    .line 852095
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v1

    .line 852099
    instance-of v2, v1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 852100
    .line 852101
    if-eqz v2, :cond_9

    .line 852102
    .line 852103
    move-object v3, v1

    .line 852104
    check-cast v3, Lcom/yxcorp/gifshow/profile/http/n;

    .line 852105
    .line 852106
    :cond_9
    if-nez v3, :cond_a

    .line 852107
    .line 852108
    goto :goto_2

    .line 852109
    :cond_a
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/http/n;->f4()I

    .line 852110
    .line 852111
    .line 852112
    move-result v1

    .line 852113
    goto :goto_1

    .line 852114
    :goto_7
    iget-object v1, v0, Ll3i/t$b$a;->b:Ll3i/t;

    .line 852115
    .line 852116
    iget-object v1, v1, Ll3i/m;->G:Li3i/f2;

    .line 852117
    .line 852118
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852119
    .line 852120
    iget-boolean v14, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 852121
    .line 852122
    invoke-static/range {v4 .. v14}, Lcom/yxcorp/gifshow/profile/util/o1;->g1(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;IILandroid/view/View;Lsvi/j5;ZIZ)V

    .line 852123
    .line 852124
    .line 852125
    return-void
.end method
