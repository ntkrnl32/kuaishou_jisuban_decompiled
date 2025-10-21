.class public Lmf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmf/i;


# instance fields
.field public final a:Lkf/c;

.field public final b:Lcf/b;

.field public final c:Lmf/j;

.field public final d:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lmf/d;

.field public f:Lmf/c;

.field public g:Lnf/c;

.field public h:Lnf/a;

.field public i:Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

.field public j:Lsdj/b;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmf/g;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>(Lcf/b;Lkf/c;Lve/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf/b;",
            "Lkf/c;",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    iput-object p1, p0, Lmf/h;->b:Lcf/b;

    .line 52953092
    .line 52953093
    iput-object p2, p0, Lmf/h;->a:Lkf/c;

    .line 52953094
    .line 52953095
    new-instance p1, Lmf/j;

    .line 52953096
    .line 52953097
    invoke-direct {p1}, Lmf/j;-><init>()V

    .line 52953098
    .line 52953099
    .line 52953100
    iput-object p1, p0, Lmf/h;->c:Lmf/j;

    .line 52953101
    .line 52953102
    iput-object p3, p0, Lmf/h;->d:Lve/h;

    .line 52953103
    .line 52953104
    return-void
.end method


# virtual methods
.method public a(Lmf/j;I)V
    .locals 2

    .line 38207488
    iget-boolean v0, p0, Lmf/h;->l:Z

    .line 38207489
    .line 38207490
    if-eqz v0, :cond_1

    .line 38207491
    .line 38207492
    iget-object v0, p0, Lmf/h;->k:Ljava/util/List;

    .line 38207493
    .line 38207494
    if-eqz v0, :cond_1

    .line 38207495
    .line 38207496
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v0

    .line 38207500
    if-eqz v0, :cond_0

    .line 38207501
    .line 38207502
    goto :goto_1

    .line 38207503
    :cond_0
    invoke-virtual {p1}, Lmf/j;->Y()Lmf/f;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object p1

    .line 38207507
    iget-object v0, p0, Lmf/h;->k:Ljava/util/List;

    .line 38207508
    .line 38207509
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object v0

    .line 38207513
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v1

    .line 38207517
    if-eqz v1, :cond_1

    .line 38207518
    .line 38207519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object v1

    .line 38207523
    check-cast v1, Lmf/g;

    .line 38207524
    .line 38207525
    invoke-interface {v1, p1, p2}, Lmf/g;->b(Lmf/f;I)V

    .line 38207526
    .line 38207527
    .line 38207528
    goto :goto_0

    .line 38207529
    :cond_1
    :goto_1
    return-void
.end method

.method public b(Lmf/j;I)V
    .locals 4

    .line 37879808
    invoke-virtual {p1, p2}, Lmf/j;->P(I)V

    .line 37879809
    .line 37879810
    .line 37879811
    iget-boolean v0, p0, Lmf/h;->l:Z

    .line 37879812
    .line 37879813
    if-eqz v0, :cond_8

    .line 37879814
    .line 37879815
    iget-object v0, p0, Lmf/h;->k:Ljava/util/List;

    .line 37879816
    .line 37879817
    if-eqz v0, :cond_8

    .line 37879818
    .line 37879819
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37879820
    .line 37879821
    .line 37879822
    move-result v0

    .line 37879823
    if-eqz v0, :cond_0

    .line 37879824
    .line 37879825
    goto/16 :goto_4

    .line 37879826
    .line 37879827
    :cond_0
    const/4 v0, 0x3

    .line 37879828
    if-ne p2, v0, :cond_5

    .line 37879829
    .line 37879830
    iget-object v1, p0, Lmf/h;->a:Lkf/c;

    .line 37879831
    .line 37879832
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getHierarchy()Lvf/b;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object v1

    .line 37879836
    if-nez v1, :cond_1

    .line 37879837
    .line 37879838
    goto :goto_0

    .line 37879839
    :cond_1
    instance-of v2, v1, Ltf/a;

    .line 37879840
    .line 37879841
    if-eqz v2, :cond_2

    .line 37879842
    .line 37879843
    iget-object v2, p0, Lmf/h;->c:Lmf/j;

    .line 37879844
    .line 37879845
    move-object v3, v1

    .line 37879846
    check-cast v3, Ltf/a;

    .line 37879847
    .line 37879848
    invoke-virtual {v3}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object v3

    .line 37879852
    iput-object v3, v2, Lmf/j;->Y:Lcom/facebook/drawee/generic/RoundingParams;

    .line 37879853
    .line 37879854
    :cond_2
    invoke-interface {v1}, Lvf/b;->b()Landroid/graphics/drawable/Drawable;

    .line 37879855
    .line 37879856
    .line 37879857
    move-result-object v2

    .line 37879858
    if-eqz v2, :cond_3

    .line 37879859
    .line 37879860
    invoke-interface {v1}, Lvf/b;->b()Landroid/graphics/drawable/Drawable;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object v1

    .line 37879864
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-object v1

    .line 37879868
    iget-object v2, p0, Lmf/h;->c:Lmf/j;

    .line 37879869
    .line 37879870
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 37879871
    .line 37879872
    .line 37879873
    move-result v3

    .line 37879874
    iput v3, v2, Lmf/j;->c0:I

    .line 37879875
    .line 37879876
    iget-object v2, p0, Lmf/h;->c:Lmf/j;

    .line 37879877
    .line 37879878
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 37879879
    .line 37879880
    .line 37879881
    move-result v1

    .line 37879882
    iput v1, v2, Lmf/j;->d0:I

    .line 37879883
    .line 37879884
    :cond_3
    :goto_0
    invoke-static {}, Lddj/j;->l()Z

    .line 37879885
    .line 37879886
    .line 37879887
    move-result v1

    .line 37879888
    if-eqz v1, :cond_5

    .line 37879889
    .line 37879890
    iget-object v1, p0, Lmf/h;->a:Lkf/c;

    .line 37879891
    .line 37879892
    const-class v2, Lmdj/a;

    .line 37879893
    .line 37879894
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListenerWithClass(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-object v1

    .line 37879898
    check-cast v1, Lmdj/a;

    .line 37879899
    .line 37879900
    if-nez v1, :cond_4

    .line 37879901
    .line 37879902
    goto :goto_1

    .line 37879903
    :cond_4
    invoke-virtual {p1}, Lmf/j;->s()Ljava/lang/Object;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object v2

    .line 37879907
    check-cast v2, Lcom/facebook/fresco/ui/common/b$a;

    .line 37879908
    .line 37879909
    if-eqz v2, :cond_5

    .line 37879910
    .line 37879911
    iget-object v1, v1, Lmdj/a;->b:Ljava/lang/ref/WeakReference;

    .line 37879912
    .line 37879913
    iput-object v1, v2, Lcom/facebook/fresco/ui/common/b$a;->m:Ljava/lang/ref/WeakReference;

    .line 37879914
    .line 37879915
    :cond_5
    :goto_1
    invoke-static {}, Lddj/j;->d()Z

    .line 37879916
    .line 37879917
    .line 37879918
    move-result v1

    .line 37879919
    const/4 v2, 0x4

    .line 37879920
    if-eqz v1, :cond_7

    .line 37879921
    .line 37879922
    invoke-virtual {p1}, Lmf/j;->s()Ljava/lang/Object;

    .line 37879923
    .line 37879924
    .line 37879925
    move-result-object v1

    .line 37879926
    if-eqz v1, :cond_7

    .line 37879927
    .line 37879928
    invoke-virtual {p1}, Lmf/j;->s()Ljava/lang/Object;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v1

    .line 37879932
    instance-of v1, v1, Lcom/facebook/fresco/ui/common/b$a;

    .line 37879933
    .line 37879934
    if-eqz v1, :cond_7

    .line 37879935
    .line 37879936
    invoke-virtual {p1}, Lmf/j;->s()Ljava/lang/Object;

    .line 37879937
    .line 37879938
    .line 37879939
    move-result-object v1

    .line 37879940
    check-cast v1, Lcom/facebook/fresco/ui/common/b$a;

    .line 37879941
    .line 37879942
    invoke-virtual {v1}, Lcom/facebook/fresco/ui/common/b$a;->a()Z

    .line 37879943
    .line 37879944
    .line 37879945
    move-result v1

    .line 37879946
    if-eqz v1, :cond_7

    .line 37879947
    .line 37879948
    if-ne p2, v0, :cond_6

    .line 37879949
    .line 37879950
    const/4 v0, 0x7

    .line 37879951
    invoke-virtual {p1, v0}, Lmf/j;->P(I)V

    .line 37879952
    .line 37879953
    .line 37879954
    goto :goto_2

    .line 37879955
    :cond_6
    const/4 v0, 0x6

    .line 37879956
    if-ne p2, v0, :cond_7

    .line 37879957
    .line 37879958
    invoke-virtual {p1}, Lmf/j;->a()Lsdj/a;

    .line 37879959
    .line 37879960
    .line 37879961
    move-result-object v0

    .line 37879962
    if-eqz v0, :cond_7

    .line 37879963
    .line 37879964
    invoke-virtual {p1}, Lmf/j;->a()Lsdj/a;

    .line 37879965
    .line 37879966
    .line 37879967
    move-result-object v0

    .line 37879968
    invoke-virtual {v0}, Lsdj/a;->b()I

    .line 37879969
    .line 37879970
    .line 37879971
    move-result v0

    .line 37879972
    if-gtz v0, :cond_7

    .line 37879973
    .line 37879974
    invoke-virtual {p1, v2}, Lmf/j;->P(I)V

    .line 37879975
    .line 37879976
    .line 37879977
    const/4 p2, 0x4

    .line 37879978
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lmf/j;->Y()Lmf/f;

    .line 37879979
    .line 37879980
    .line 37879981
    move-result-object p1

    .line 37879982
    iget-object v0, p0, Lmf/h;->k:Ljava/util/List;

    .line 37879983
    .line 37879984
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879985
    .line 37879986
    .line 37879987
    move-result-object v0

    .line 37879988
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879989
    .line 37879990
    .line 37879991
    move-result v1

    .line 37879992
    if-eqz v1, :cond_8

    .line 37879993
    .line 37879994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879995
    .line 37879996
    .line 37879997
    move-result-object v1

    .line 37879998
    check-cast v1, Lmf/g;

    .line 37879999
    .line 37880000
    invoke-interface {v1, p1, p2}, Lmf/g;->a(Lmf/f;I)V

    .line 37880001
    .line 37880002
    .line 37880003
    goto :goto_3

    .line 37880004
    :cond_8
    :goto_4
    return-void
.end method

.method public c()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lmf/h;->k:Ljava/util/List;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    invoke-virtual {p0, v0}, Lmf/h;->d(Z)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lmf/h;->c:Lmf/j;

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    iput-object v2, v1, Lmf/j;->b:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v2, v1, Lmf/j;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262161
    .line 262162
    iput-object v2, v1, Lmf/j;->d:Ljava/lang/Object;

    .line 262163
    .line 262164
    iput-object v2, v1, Lmf/j;->e:Lvg/f;

    .line 262165
    .line 262166
    iput-object v2, v1, Lmf/j;->f:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262167
    .line 262168
    iput-object v2, v1, Lmf/j;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262169
    .line 262170
    iput-object v2, v1, Lmf/j;->h:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262171
    .line 262172
    const/4 v3, 0x1

    .line 262173
    iput v3, v1, Lmf/j;->Z:I

    .line 262174
    .line 262175
    iput-object v2, v1, Lmf/j;->a0:Ljava/lang/String;

    .line 262176
    .line 262177
    iput-boolean v0, v1, Lmf/j;->b0:Z

    .line 262178
    .line 262179
    const/4 v0, -0x1

    .line 262180
    iput v0, v1, Lmf/j;->c0:I

    .line 262181
    .line 262182
    iput v0, v1, Lmf/j;->d0:I

    .line 262183
    .line 262184
    iput-object v2, v1, Lmf/j;->e0:Ljava/lang/Throwable;

    .line 262185
    .line 262186
    sget-object v3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 262187
    .line 262188
    invoke-virtual {v3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    iput v3, v1, Lmf/j;->f0:I

    .line 262193
    .line 262194
    iput v0, v1, Lmf/j;->g0:I

    .line 262195
    .line 262196
    iput v0, v1, Lmf/j;->s:I

    .line 262197
    .line 262198
    iput v0, v1, Lmf/j;->W:I

    .line 262199
    .line 262200
    iput v0, v1, Lmf/j;->V:I

    .line 262201
    .line 262202
    iput v0, v1, Lmf/j;->R:I

    .line 262203
    .line 262204
    iput-object v2, v1, Lmf/j;->U:Ljava/util/List;

    .line 262205
    .line 262206
    iput-object v2, v1, Lmf/j;->o0:Lsdj/a;

    .line 262207
    .line 262208
    iput-object v2, v1, Lmf/j;->Y:Lcom/facebook/drawee/generic/RoundingParams;

    .line 262209
    .line 262210
    iput v0, v1, Lmf/j;->O:I

    .line 262211
    .line 262212
    iput v0, v1, Lmf/j;->h0:I

    .line 262213
    .line 262214
    iput-object v2, v1, Lmf/j;->l0:Ljava/lang/String;

    .line 262215
    .line 262216
    iput-object v2, v1, Lmf/j;->m0:Lfg/a;

    .line 262217
    .line 262218
    iput-object v2, v1, Lmf/j;->n0:Lcom/facebook/fresco/ui/common/b$a;

    .line 262219
    .line 262220
    invoke-virtual {v1}, Lmf/j;->C()V

    .line 262221
    .line 262222
    .line 262223
    return-void
.end method

.method public d(Z)V
    .locals 6

    .line 21757952
    iput-boolean p1, p0, Lmf/h;->l:Z

    .line 21757953
    .line 21757954
    if-eqz p1, :cond_a

    .line 21757955
    .line 21757956
    iget-object p1, p0, Lmf/h;->h:Lnf/a;

    .line 21757957
    .line 21757958
    if-nez p1, :cond_0

    .line 21757959
    .line 21757960
    new-instance p1, Lnf/a;

    .line 21757961
    .line 21757962
    iget-object v1, p0, Lmf/h;->b:Lcf/b;

    .line 21757963
    .line 21757964
    iget-object v2, p0, Lmf/h;->c:Lmf/j;

    .line 21757965
    .line 21757966
    iget-object v4, p0, Lmf/h;->d:Lve/h;

    .line 21757967
    .line 21757968
    sget-object v5, Lve/i;->b:Lve/h;

    .line 21757969
    .line 21757970
    move-object v0, p1

    .line 21757971
    move-object v3, p0

    .line 21757972
    invoke-direct/range {v0 .. v5}, Lnf/a;-><init>(Lcf/b;Lmf/j;Lmf/i;Lve/h;Lve/h;)V

    .line 21757973
    .line 21757974
    .line 21757975
    iput-object p1, p0, Lmf/h;->h:Lnf/a;

    .line 21757976
    .line 21757977
    :cond_0
    iget-object p1, p0, Lmf/h;->g:Lnf/c;

    .line 21757978
    .line 21757979
    if-nez p1, :cond_1

    .line 21757980
    .line 21757981
    new-instance p1, Lnf/c;

    .line 21757982
    .line 21757983
    iget-object v0, p0, Lmf/h;->b:Lcf/b;

    .line 21757984
    .line 21757985
    iget-object v1, p0, Lmf/h;->c:Lmf/j;

    .line 21757986
    .line 21757987
    invoke-direct {p1, v0, v1}, Lnf/c;-><init>(Lcf/b;Lmf/j;)V

    .line 21757988
    .line 21757989
    .line 21757990
    iput-object p1, p0, Lmf/h;->g:Lnf/c;

    .line 21757991
    .line 21757992
    :cond_1
    iget-object p1, p0, Lmf/h;->f:Lmf/c;

    .line 21757993
    .line 21757994
    if-nez p1, :cond_2

    .line 21757995
    .line 21757996
    new-instance p1, Lnf/b;

    .line 21757997
    .line 21757998
    iget-object v0, p0, Lmf/h;->c:Lmf/j;

    .line 21757999
    .line 21758000
    invoke-direct {p1, v0, p0}, Lnf/b;-><init>(Lmf/j;Lmf/h;)V

    .line 21758001
    .line 21758002
    .line 21758003
    iput-object p1, p0, Lmf/h;->f:Lmf/c;

    .line 21758004
    .line 21758005
    :cond_2
    iget-object p1, p0, Lmf/h;->e:Lmf/d;

    .line 21758006
    .line 21758007
    if-nez p1, :cond_3

    .line 21758008
    .line 21758009
    new-instance p1, Lmf/d;

    .line 21758010
    .line 21758011
    iget-object v0, p0, Lmf/h;->a:Lkf/c;

    .line 21758012
    .line 21758013
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getId()Ljava/lang/String;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object v0

    .line 21758017
    iget-object v1, p0, Lmf/h;->f:Lmf/c;

    .line 21758018
    .line 21758019
    invoke-direct {p1, v0, v1}, Lmf/d;-><init>(Ljava/lang/String;Lmf/c;)V

    .line 21758020
    .line 21758021
    .line 21758022
    iput-object p1, p0, Lmf/h;->e:Lmf/d;

    .line 21758023
    .line 21758024
    goto :goto_0

    .line 21758025
    :cond_3
    iget-object v0, p0, Lmf/h;->a:Lkf/c;

    .line 21758026
    .line 21758027
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getId()Ljava/lang/String;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v0

    .line 21758031
    invoke-virtual {p1, v0}, Lmf/d;->a(Ljava/lang/String;)V

    .line 21758032
    .line 21758033
    .line 21758034
    :goto_0
    iget-object p1, p0, Lmf/h;->i:Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    .line 21758035
    .line 21758036
    if-nez p1, :cond_4

    .line 21758037
    .line 21758038
    new-instance p1, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    .line 21758039
    .line 21758040
    const/4 v0, 0x2

    .line 21758041
    new-array v0, v0, [Lyg/d;

    .line 21758042
    .line 21758043
    const/4 v1, 0x0

    .line 21758044
    iget-object v2, p0, Lmf/h;->g:Lnf/c;

    .line 21758045
    .line 21758046
    aput-object v2, v0, v1

    .line 21758047
    .line 21758048
    const/4 v1, 0x1

    .line 21758049
    iget-object v2, p0, Lmf/h;->e:Lmf/d;

    .line 21758050
    .line 21758051
    aput-object v2, v0, v1

    .line 21758052
    .line 21758053
    invoke-direct {p1, v0}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;-><init>([Lyg/d;)V

    .line 21758054
    .line 21758055
    .line 21758056
    iput-object p1, p0, Lmf/h;->i:Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    .line 21758057
    .line 21758058
    :cond_4
    iget-object p1, p0, Lmf/h;->j:Lsdj/b;

    .line 21758059
    .line 21758060
    if-nez p1, :cond_5

    .line 21758061
    .line 21758062
    new-instance p1, Lsdj/b;

    .line 21758063
    .line 21758064
    iget-object v0, p0, Lmf/h;->b:Lcf/b;

    .line 21758065
    .line 21758066
    invoke-direct {p1, v0}, Lsdj/b;-><init>(Lcf/b;)V

    .line 21758067
    .line 21758068
    .line 21758069
    iput-object p1, p0, Lmf/h;->j:Lsdj/b;

    .line 21758070
    .line 21758071
    :cond_5
    iget-object p1, p0, Lmf/h;->f:Lmf/c;

    .line 21758072
    .line 21758073
    if-eqz p1, :cond_6

    .line 21758074
    .line 21758075
    iget-object v0, p0, Lmf/h;->a:Lkf/c;

    .line 21758076
    .line 21758077
    invoke-virtual {v0, p1}, Lkf/c;->b(Lmf/c;)V

    .line 21758078
    .line 21758079
    .line 21758080
    :cond_6
    iget-object p1, p0, Lmf/h;->h:Lnf/a;

    .line 21758081
    .line 21758082
    if-eqz p1, :cond_7

    .line 21758083
    .line 21758084
    iget-object v0, p0, Lmf/h;->a:Lkf/c;

    .line 21758085
    .line 21758086
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener2(Lcom/facebook/fresco/ui/common/b;)V

    .line 21758087
    .line 21758088
    .line 21758089
    :cond_7
    iget-object p1, p0, Lmf/h;->i:Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    .line 21758090
    .line 21758091
    if-eqz p1, :cond_9

    .line 21758092
    .line 21758093
    iget-object v0, p0, Lmf/h;->a:Lkf/c;

    .line 21758094
    .line 21758095
    monitor-enter v0

    .line 21758096
    :try_start_0
    iget-object v1, v0, Lkf/c;->k:Ljava/util/Set;

    .line 21758097
    .line 21758098
    if-nez v1, :cond_8

    .line 21758099
    .line 21758100
    new-instance v1, Ljava/util/HashSet;

    .line 21758101
    .line 21758102
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 21758103
    .line 21758104
    .line 21758105
    iput-object v1, v0, Lkf/c;->k:Ljava/util/Set;

    .line 21758106
    .line 21758107
    :cond_8
    iget-object v1, v0, Lkf/c;->k:Ljava/util/Set;

    .line 21758108
    .line 21758109
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758110
    .line 21758111
    .line 21758112
    monitor-exit v0

    .line 21758113
    goto :goto_1

    .line 21758114
    :catchall_0
    move-exception p1

    .line 21758115
    monitor-exit v0

    .line 21758116
    throw p1

    .line 21758117
    :cond_9
    :goto_1
    iget-object p1, p0, Lmf/h;->j:Lsdj/b;

    .line 21758118
    .line 21758119
    if-eqz p1, :cond_11

    .line 21758120
    .line 21758121
    iget-object v0, p0, Lmf/h;->a:Lkf/c;

    .line 21758122
    .line 21758123
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addAnimationListener(Lcg/b;)V

    .line 21758124
    .line 21758125
    .line 21758126
    goto :goto_4

    .line 21758127
    :cond_a
    iget-object p1, p0, Lmf/h;->f:Lmf/c;

    .line 21758128
    .line 21758129
    if-eqz p1, :cond_d

    .line 21758130
    .line 21758131
    iget-object v0, p0, Lmf/h;->a:Lkf/c;

    .line 21758132
    .line 21758133
    monitor-enter v0

    .line 21758134
    :try_start_1
    iget-object v1, v0, Lkf/c;->l:Lmf/c;

    .line 21758135
    .line 21758136
    instance-of v2, v1, Lmf/a;

    .line 21758137
    .line 21758138
    if-eqz v2, :cond_b

    .line 21758139
    .line 21758140
    check-cast v1, Lmf/a;

    .line 21758141
    .line 21758142
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21758143
    :try_start_2
    iget-object v2, v1, Lmf/a;->a:Ljava/util/List;

    .line 21758144
    .line 21758145
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758146
    .line 21758147
    .line 21758148
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 21758149
    monitor-exit v0

    .line 21758150
    goto :goto_2

    .line 21758151
    :catchall_1
    move-exception p1

    .line 21758152
    :try_start_4
    monitor-exit v1

    .line 21758153
    throw p1

    .line 21758154
    :cond_b
    if-ne v1, p1, :cond_c

    .line 21758155
    .line 21758156
    const/4 p1, 0x0

    .line 21758157
    iput-object p1, v0, Lkf/c;->l:Lmf/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 21758158
    .line 21758159
    :cond_c
    monitor-exit v0

    .line 21758160
    goto :goto_2

    .line 21758161
    :catchall_2
    move-exception p1

    .line 21758162
    monitor-exit v0

    .line 21758163
    throw p1

    .line 21758164
    :cond_d
    :goto_2
    iget-object p1, p0, Lmf/h;->h:Lnf/a;

    .line 21758165
    .line 21758166
    if-eqz p1, :cond_e

    .line 21758167
    .line 21758168
    iget-object v0, p0, Lmf/h;->a:Lkf/c;

    .line 21758169
    .line 21758170
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->removeControllerListener2(Lcom/facebook/fresco/ui/common/b;)V

    .line 21758171
    .line 21758172
    .line 21758173
    :cond_e
    iget-object p1, p0, Lmf/h;->i:Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    .line 21758174
    .line 21758175
    if-eqz p1, :cond_10

    .line 21758176
    .line 21758177
    iget-object v0, p0, Lmf/h;->a:Lkf/c;

    .line 21758178
    .line 21758179
    monitor-enter v0

    .line 21758180
    :try_start_5
    iget-object v1, v0, Lkf/c;->k:Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 21758181
    .line 21758182
    if-nez v1, :cond_f

    .line 21758183
    .line 21758184
    monitor-exit v0

    .line 21758185
    goto :goto_3

    .line 21758186
    :cond_f
    :try_start_6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 21758187
    .line 21758188
    .line 21758189
    monitor-exit v0

    .line 21758190
    goto :goto_3

    .line 21758191
    :catchall_3
    move-exception p1

    .line 21758192
    monitor-exit v0

    .line 21758193
    throw p1

    .line 21758194
    :cond_10
    :goto_3
    iget-object p1, p0, Lmf/h;->j:Lsdj/b;

    .line 21758195
    .line 21758196
    if-eqz p1, :cond_11

    .line 21758197
    .line 21758198
    iget-object p1, p0, Lmf/h;->a:Lkf/c;

    .line 21758199
    .line 21758200
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->clearAnimationListener()V

    .line 21758201
    .line 21758202
    .line 21758203
    :cond_11
    :goto_4
    return-void
.end method
