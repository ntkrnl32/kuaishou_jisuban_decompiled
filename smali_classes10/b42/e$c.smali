.class public Lb42/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb42/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb42/e;


# direct methods
.method public constructor <init>(Lb42/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public F(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lb42/e$c;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object p1

    .line 34471944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq p1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast p1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 34471956
    .line 34471957
    iget-object v0, p1, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471958
    .line 34471959
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471960
    .line 34471961
    iget-object v1, p1, Lb42/e;->f:Lykd/s;

    .line 34471962
    .line 34471963
    iget-object p1, p1, Lb42/e;->d:Landroidx/fragment/app/Fragment;

    .line 34471964
    .line 34471965
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471968
    .line 34471969
    .line 34471970
    const-string v3, "direction="

    .line 34471971
    .line 34471972
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v2

    .line 34471982
    iget-object v3, p0, Lb42/e$c;->b:Lb42/e;

    .line 34471983
    .line 34471984
    invoke-virtual {v3, p2}, Lb42/e;->g(I)Ljava/lang/Boolean;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v3

    .line 34471988
    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v3

    .line 34471992
    invoke-static {v0, v1, p1, v2, v3}, Lzkd/d;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object p1

    .line 34471996
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 34471997
    .line 34471998
    iget-object v0, v0, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471999
    .line 34472000
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCloseLive()Z

    .line 34472001
    .line 34472002
    .line 34472003
    move-result v0

    .line 34472004
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v0

    .line 34472008
    const-string v1, "mPhoto.isCloseLive"

    .line 34472009
    .line 34472010
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472011
    .line 34472012
    .line 34472013
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 34472014
    .line 34472015
    iget-object v1, v0, Lb42/e;->e:Lald/a;

    .line 34472016
    .line 34472017
    iget-object v0, v0, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 34472018
    .line 34472019
    const-string v2, "focus_dispatch"

    .line 34472020
    .line 34472021
    invoke-virtual {v1, v0, v2}, Lald/a;->e(Lgld/b;Ljava/lang/String;)Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v0

    .line 34472025
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v0

    .line 34472029
    const-string v1, "canStartAutoPlayCard"

    .line 34472030
    .line 34472031
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472032
    .line 34472033
    .line 34472034
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 34472035
    .line 34472036
    iget-object v0, v0, Lb42/e;->a:Ljava/lang/String;

    .line 34472037
    .line 34472038
    const-string v1, "acceptPlayFocus"

    .line 34472039
    .line 34472040
    invoke-static {v0, v1, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34472041
    .line 34472042
    .line 34472043
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 34472044
    .line 34472045
    invoke-virtual {p1}, Lb42/e;->f()V

    .line 34472046
    .line 34472047
    .line 34472048
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 34472049
    .line 34472050
    invoke-virtual {p1, p2}, Lb42/e;->g(I)Ljava/lang/Boolean;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p1

    .line 34472054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472055
    .line 34472056
    .line 34472057
    move-result p1

    .line 34472058
    if-eqz p1, :cond_2

    .line 34472059
    .line 34472060
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 34472061
    .line 34472062
    iget-object p1, p1, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472063
    .line 34472064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCloseLive()Z

    .line 34472065
    .line 34472066
    .line 34472067
    move-result p1

    .line 34472068
    if-nez p1, :cond_2

    .line 34472069
    .line 34472070
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 34472071
    .line 34472072
    iget-object p2, p1, Lb42/e;->e:Lald/a;

    .line 34472073
    .line 34472074
    iget-object p1, p1, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 34472075
    .line 34472076
    invoke-virtual {p2, p1, v2}, Lald/a;->e(Lgld/b;Ljava/lang/String;)Z

    .line 34472077
    .line 34472078
    .line 34472079
    move-result p1

    .line 34472080
    if-eqz p1, :cond_2

    .line 34472081
    .line 34472082
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 34472083
    .line 34472084
    iget-object p1, p1, Lb42/e;->a:Ljava/lang/String;

    .line 34472085
    .line 34472086
    const-string p2, "acceptPlayFocus#startPlay"

    .line 34472087
    .line 34472088
    invoke-static {p1, p2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472089
    .line 34472090
    .line 34472091
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 34472092
    .line 34472093
    iget-object p2, p1, Lb42/e;->e:Lald/a;

    .line 34472094
    .line 34472095
    iget-object p1, p1, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 34472096
    .line 34472097
    invoke-virtual {p2, v2, p1}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 34472098
    .line 34472099
    .line 34472100
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 34472101
    .line 34472102
    iget-object p1, p1, Lb42/e;->j:Lb42/i;

    .line 34472103
    .line 34472104
    invoke-interface {p1}, Lb42/i;->isMute()Z

    .line 34472105
    .line 34472106
    .line 34472107
    move-result p1

    .line 34472108
    if-eqz p1, :cond_1

    .line 34472109
    .line 34472110
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 34472111
    .line 34472112
    iget-object p2, p1, Lb42/e;->e:Lald/a;

    .line 34472113
    .line 34472114
    iget-object p1, p1, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 34472115
    .line 34472116
    invoke-virtual {p2, p1}, Lald/a;->l(Lgld/b;)V

    .line 34472117
    .line 34472118
    .line 34472119
    goto :goto_0

    .line 34472120
    :cond_1
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 34472121
    .line 34472122
    iget-object p1, p1, Lb42/e;->j:Lb42/i;

    .line 34472123
    .line 34472124
    invoke-interface {p1}, Lb42/i;->a()V

    .line 34472125
    .line 34472126
    .line 34472127
    :goto_0
    const/4 p1, 0x1

    .line 34472128
    return p1

    .line 34472129
    :cond_2
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 34472130
    .line 34472131
    const-string p2, "acceptPlayFocus#focusmiss"

    .line 34472132
    .line 34472133
    invoke-virtual {p1, p2}, Lb42/e;->j(Ljava/lang/String;)V

    .line 34472134
    .line 34472135
    .line 34472136
    const/4 p1, 0x0

    .line 34472137
    return p1
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->f(Lxkd/i;)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 393216
    const-class v0, Lb42/e$c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 393228
    .line 393229
    iget-object v0, v0, Lb42/e;->a:Ljava/lang/String;

    .line 393230
    .line 393231
    const-string v1, "AutoPlayFeedCardListener#onDetached"

    .line 393232
    .line 393233
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 393237
    .line 393238
    iget-object v0, v0, Lb42/e;->i:Lqpc/b;

    .line 393239
    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 393249
    .line 393250
    iget-object v0, v0, Lb42/e;->i:Lqpc/b;

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Ljava/lang/Boolean;

    .line 393257
    .line 393258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    if-eqz v0, :cond_1

    .line 393263
    .line 393264
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 393265
    .line 393266
    iget-object v0, v0, Lb42/e;->d:Landroidx/fragment/app/Fragment;

    .line 393267
    .line 393268
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    if-nez v0, :cond_1

    .line 393273
    .line 393274
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 393275
    .line 393276
    iget-object v0, v0, Lb42/e;->a:Ljava/lang/String;

    .line 393277
    .line 393278
    const-string v1, "onDetached"

    .line 393279
    .line 393280
    const-string v2, "isResume"

    .line 393281
    .line 393282
    const-string v3, "view is not visible"

    .line 393283
    .line 393284
    invoke-static {v0, v1, v2, v3}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    return-void

    .line 393288
    :cond_1
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 393289
    .line 393290
    const-string v1, "detach"

    .line 393291
    .line 393292
    invoke-virtual {v0, v1}, Lb42/e;->k(Ljava/lang/String;)V

    .line 393293
    .line 393294
    .line 393295
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 393296
    .line 393297
    iget-object v0, v0, Lb42/e;->j:Lb42/i;

    .line 393298
    .line 393299
    invoke-interface {v0}, Lb42/i;->b()V

    .line 393300
    .line 393301
    .line 393302
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lb42/e$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 262156
    .line 262157
    iget-object v0, v0, Lb42/e;->a:Ljava/lang/String;

    .line 262158
    .line 262159
    const-string v1, "AutoPlayFeedCardListener#onAttached"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public j(IIIIII)V
    .locals 3

    .line 103153664
    const-class v0, Lb42/e$c;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153677
    .line 103153678
    .line 103153679
    move-result-object p1

    .line 103153680
    aput-object p1, v1, v2

    .line 103153681
    .line 103153682
    const/4 p1, 0x1

    .line 103153683
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153684
    .line 103153685
    .line 103153686
    move-result-object p2

    .line 103153687
    aput-object p2, v1, p1

    .line 103153688
    .line 103153689
    const/4 p1, 0x2

    .line 103153690
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153691
    .line 103153692
    .line 103153693
    move-result-object p2

    .line 103153694
    aput-object p2, v1, p1

    .line 103153695
    .line 103153696
    const/4 p1, 0x3

    .line 103153697
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153698
    .line 103153699
    .line 103153700
    move-result-object p2

    .line 103153701
    aput-object p2, v1, p1

    .line 103153702
    .line 103153703
    const/4 p1, 0x4

    .line 103153704
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153705
    .line 103153706
    .line 103153707
    move-result-object p2

    .line 103153708
    aput-object p2, v1, p1

    .line 103153709
    .line 103153710
    const/4 p1, 0x5

    .line 103153711
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153712
    .line 103153713
    .line 103153714
    move-result-object p2

    .line 103153715
    aput-object p2, v1, p1

    .line 103153716
    .line 103153717
    const-string p1, "4"

    .line 103153718
    .line 103153719
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153720
    .line 103153721
    .line 103153722
    move-result p1

    .line 103153723
    if-eqz p1, :cond_0

    .line 103153724
    .line 103153725
    return-void

    .line 103153726
    :cond_0
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 103153727
    .line 103153728
    iget-object p2, p1, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 103153729
    .line 103153730
    iget-object p1, p1, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103153731
    .line 103153732
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103153733
    .line 103153734
    .line 103153735
    move-result-object p1

    .line 103153736
    invoke-static {p2, p2, p1}, Lykd/x;->g(Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 103153737
    .line 103153738
    .line 103153739
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 103153740
    .line 103153741
    iget-object p2, p1, Lb42/e;->e:Lald/a;

    .line 103153742
    .line 103153743
    iget-object p1, p1, Lb42/e;->s:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 103153744
    .line 103153745
    invoke-virtual {p2, p1}, Lald/a;->j(Lgld/b;)Z

    .line 103153746
    .line 103153747
    .line 103153748
    move-result p1

    .line 103153749
    if-eqz p1, :cond_1

    .line 103153750
    .line 103153751
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 103153752
    .line 103153753
    invoke-virtual {p1, p3}, Lb42/e;->g(I)Ljava/lang/Boolean;

    .line 103153754
    .line 103153755
    .line 103153756
    move-result-object p1

    .line 103153757
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103153758
    .line 103153759
    .line 103153760
    move-result p1

    .line 103153761
    if-nez p1, :cond_1

    .line 103153762
    .line 103153763
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 103153764
    .line 103153765
    iget-object p1, p1, Lb42/e;->a:Ljava/lang/String;

    .line 103153766
    .line 103153767
    const-string p2, "AutoPlayFeedCardListener#onScrolled#pause"

    .line 103153768
    .line 103153769
    invoke-static {p1, p2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153770
    .line 103153771
    .line 103153772
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 103153773
    .line 103153774
    invoke-virtual {p1}, Lb42/e;->f()V

    .line 103153775
    .line 103153776
    .line 103153777
    iget-object p1, p0, Lb42/e$c;->b:Lb42/e;

    .line 103153778
    .line 103153779
    const-string p2, "scrolled"

    .line 103153780
    .line 103153781
    invoke-virtual {p1, p2}, Lb42/e;->k(Ljava/lang/String;)V

    .line 103153782
    .line 103153783
    .line 103153784
    :cond_1
    return-void
.end method

.method public m()V
    .locals 2

    .line 262144
    const-class v0, Lb42/e$c;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 262156
    .line 262157
    iget-object v0, v0, Lb42/e;->a:Ljava/lang/String;

    .line 262158
    .line 262159
    const-string v1, "AutoPlayFeedCardListener#onDispatchInterrupted"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lb42/e$c;->b:Lb42/e;

    .line 262165
    .line 262166
    const-string v1, "dispatch_interrupted"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lb42/e;->k(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public synthetic onScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/h;->g(Lxkd/i;I)V

    return-void
.end method

.method public synthetic p(Landroid/view/ViewGroup;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->a(Lxkd/i;Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method
