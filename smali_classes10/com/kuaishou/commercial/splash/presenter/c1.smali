.class public abstract Lcom/kuaishou/commercial/splash/presenter/c1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/GestureDetector;

.field public D:Z

.field public E:Lbj0/y;

.field public F:Z

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:I

.field public I:I

.field public J:Z

.field public K:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/commercial/splash/presenter/k$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public L:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public final O:Lnjf/a;

.field public P:Landroid/view/View$OnTouchListener;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const/4 v1, 0x1

    .line 393235
    const-string v2, "splashRegisterBackKeyDelay"

    .line 393236
    .line 393237
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->N:Z

    .line 393242
    .line 393243
    new-instance v0, Lbj0/d7;

    .line 393244
    .line 393245
    invoke-direct {v0, p0}, Lbj0/d7;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 393246
    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->O:Lnjf/a;

    .line 393249
    .line 393250
    new-instance v0, Lbj0/c7;

    .line 393251
    .line 393252
    invoke-direct {v0, p0}, Lbj0/c7;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 393253
    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->P:Landroid/view/View$OnTouchListener;

    .line 393256
    .line 393257
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Xe()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->C:Landroid/view/GestureDetector;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->B:Landroid/view/View;

    .line 262163
    .line 262164
    instance-of v2, v1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 262165
    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    check-cast v1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 262169
    .line 262170
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public abstract Je(Ljava/lang/Boolean;)I
.end method

.method public abstract Ke(Landroid/view/View;)Landroid/view/View;
.end method

.method public final Le()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 393217
    .line 393218
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const v1, 0x7f091c56

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->A:Landroid/view/View;

    .line 393239
    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    const v1, 0x7f091c53

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->t:Landroid/view/View;

    .line 393250
    .line 393251
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->t:Landroid/view/View;

    .line 393252
    .line 393253
    if-nez v0, :cond_2

    .line 393254
    .line 393255
    return-void

    .line 393256
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->P:Landroid/view/View$OnTouchListener;

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 393259
    .line 393260
    .line 393261
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->t:Landroid/view/View;

    .line 393262
    .line 393263
    new-instance v1, Lbj0/t6;

    .line 393264
    .line 393265
    invoke-direct {v1, p0}, Lbj0/t6;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393269
    .line 393270
    .line 393271
    return-void
.end method

.method public abstract Me()V
.end method

.method public Ne(Landroid/view/ViewGroup;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->F:Z

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 v1, 0x1

    .line 16973841
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->F:Z

    .line 16973842
    .line 16973843
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 16973844
    .line 16973845
    iget-boolean v3, v2, Lbj0/y;->A:Z

    .line 16973846
    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    if-eqz v3, :cond_5

    .line 16973849
    .line 16973850
    const-string v2, "20"

    .line 16973851
    .line 16973852
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973860
    .line 16973861
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v3, "scene"

    .line 16973865
    .line 16973866
    const-string v5, "SplashTouchControlPresenter"

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 16973872
    .line 16973873
    iget-object v3, v3, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973874
    .line 16973875
    const-string v5, "ks_ad_splash_share_button"

    .line 16973876
    .line 16973877
    if-eqz v3, :cond_3

    .line 16973878
    .line 16973879
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973880
    .line 16973881
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 16973882
    .line 16973883
    iget-object v6, v6, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973884
    .line 16973885
    invoke-direct {v3, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v6, 0x0

    .line 16973889
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    invoke-static {v5, v3, v6, v4, v2}, Ltdd/p;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    invoke-static {v5, v4, v2}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    const v3, 0x7f091c47

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->u:Landroid/view/View;

    .line 16973916
    .line 16973917
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 16973918
    .line 16973919
    iget-boolean v3, v3, Lbj0/y;->A:Z

    .line 16973920
    .line 16973921
    if-eqz v3, :cond_7

    .line 16973922
    .line 16973923
    if-nez v2, :cond_4

    .line 16973924
    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_4
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->P:Landroid/view/View$OnTouchListener;

    .line 16973927
    .line 16973928
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->u:Landroid/view/View;

    .line 16973932
    .line 16973933
    new-instance v3, Lbj0/y6;

    .line 16973934
    .line 16973935
    invoke-direct {v3, p0}, Lbj0/y6;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_1

    .line 16973942
    :cond_5
    iget-boolean v3, v2, Lbj0/y;->J:Z

    .line 16973943
    .line 16973944
    if-eqz v3, :cond_6

    .line 16973945
    .line 16973946
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Le()V

    .line 16973947
    .line 16973948
    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_6
    iget-object v2, v2, Lbj0/y;->Y:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

    .line 16973951
    .line 16973952
    if-eqz v2, :cond_7

    .line 16973953
    .line 16973954
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Le()V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_7
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 16973958
    .line 16973959
    const-string v3, "8"

    .line 16973960
    .line 16973961
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v3

    .line 16973965
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973966
    .line 16973967
    if-eq v3, v5, :cond_8

    .line 16973968
    .line 16973969
    check-cast v3, Ljava/lang/Boolean;

    .line 16973970
    .line 16973971
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v1

    .line 16973975
    goto :goto_3

    .line 16973976
    :cond_8
    invoke-static {v2}, Lbj0/y;->k(Lbj0/y;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v3

    .line 16973980
    if-eqz v3, :cond_9

    .line 16973981
    .line 16973982
    iget v3, v2, Lbj0/y;->n:I

    .line 16973983
    .line 16973984
    const/16 v5, 0x8

    .line 16973985
    .line 16973986
    if-ne v3, v5, :cond_9

    .line 16973987
    .line 16973988
    const/4 v3, 0x1

    .line 16973989
    goto :goto_2

    .line 16973990
    :cond_9
    const/4 v3, 0x0

    .line 16973991
    :goto_2
    iget-boolean v2, v2, Lbj0/y;->P:Z

    .line 16973992
    .line 16973993
    if-nez v2, :cond_b

    .line 16973994
    .line 16973995
    if-eqz v3, :cond_a

    .line 16973996
    .line 16973997
    goto :goto_3

    .line 16973998
    :cond_a
    const/4 v1, 0x0

    .line 16973999
    :cond_b
    :goto_3
    if-eqz v1, :cond_e

    .line 16974000
    .line 16974001
    const-string v1, "12"

    .line 16974002
    .line 16974003
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v1

    .line 16974007
    if-eqz v1, :cond_c

    .line 16974008
    .line 16974009
    goto :goto_4

    .line 16974010
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v1

    .line 16974014
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v1

    .line 16974018
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v1

    .line 16974022
    mul-int/lit8 v1, v1, 0x2

    .line 16974023
    .line 16974024
    new-instance v2, Landroid/view/GestureDetector;

    .line 16974025
    .line 16974026
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v3

    .line 16974030
    new-instance v4, Lcom/kuaishou/commercial/splash/presenter/b1;

    .line 16974031
    .line 16974032
    invoke-direct {v4, p0, v1}, Lcom/kuaishou/commercial/splash/presenter/b1;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;I)V

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-direct {v2, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 16974036
    .line 16974037
    .line 16974038
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->C:Landroid/view/GestureDetector;

    .line 16974039
    .line 16974040
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->Ke(Landroid/view/View;)Landroid/view/View;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object p1

    .line 16974044
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->B:Landroid/view/View;

    .line 16974045
    .line 16974046
    instance-of v1, p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16974047
    .line 16974048
    if-eqz v1, :cond_d

    .line 16974049
    .line 16974050
    check-cast p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16974051
    .line 16974052
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->C:Landroid/view/GestureDetector;

    .line 16974053
    .line 16974054
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g(Landroid/view/GestureDetector;)V

    .line 16974055
    .line 16974056
    .line 16974057
    goto :goto_4

    .line 16974058
    :cond_d
    if-eqz p1, :cond_e

    .line 16974059
    .line 16974060
    new-instance v1, Lbj0/b7;

    .line 16974061
    .line 16974062
    invoke-direct {v1, p0}, Lbj0/b7;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16974066
    .line 16974067
    .line 16974068
    :cond_e
    :goto_4
    const-string p1, "11"

    .line 16974069
    .line 16974070
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974071
    .line 16974072
    .line 16974073
    move-result p1

    .line 16974074
    if-eqz p1, :cond_f

    .line 16974075
    .line 16974076
    goto :goto_5

    .line 16974077
    :cond_f
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->z:Landroid/view/View;

    .line 16974078
    .line 16974079
    new-instance v0, Lbj0/z6;

    .line 16974080
    .line 16974081
    invoke-direct {v0, p0}, Lbj0/z6;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974085
    .line 16974086
    .line 16974087
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->y:Landroid/widget/TextView;

    .line 16974088
    .line 16974089
    new-instance v0, Lbj0/a7;

    .line 16974090
    .line 16974091
    invoke-direct {v0, p0}, Lbj0/a7;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 16974092
    .line 16974093
    .line 16974094
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974095
    .line 16974096
    .line 16974097
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->z:Landroid/view/View;

    .line 16974098
    .line 16974099
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->P:Landroid/view/View$OnTouchListener;

    .line 16974100
    .line 16974101
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16974102
    .line 16974103
    .line 16974104
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->y:Landroid/widget/TextView;

    .line 16974105
    .line 16974106
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->P:Landroid/view/View$OnTouchListener;

    .line 16974107
    .line 16974108
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16974109
    .line 16974110
    .line 16974111
    :goto_5
    iget-boolean p1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->N:Z

    .line 16974112
    .line 16974113
    if-eqz p1, :cond_10

    .line 16974114
    .line 16974115
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Oe()V

    .line 16974116
    .line 16974117
    .line 16974118
    :cond_10
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->O:Lnjf/a;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public Qe(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->D:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_2

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 16973840
    .line 16973841
    iget-boolean v0, v0, Lbj0/y;->P:Z

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    new-instance v1, Lbj0/v6;

    .line 16973851
    .line 16973852
    invoke-direct {v1, p0, p1}, Lbj0/v6;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;I)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    :goto_0
    return-void
.end method

.method public Re(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->G:Leqc/f;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lri0/v3;->C(Leqc/f;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->G:Leqc/f;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lri0/v3;->V(Leqc/f;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    const-string v1, "SplashTouchControl"

    .line 16973853
    .line 16973854
    const-string v2, "splash clicked"

    .line 16973855
    .line 16973856
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->v:Leqc/f;

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    check-cast v0, Lri0/s1;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->H:I

    .line 16973870
    .line 16973871
    iget v2, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->I:I

    .line 16973872
    .line 16973873
    invoke-interface {v0, p1, v1, v2}, Lri0/s1;->m(III)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973877
    .line 16973878
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->Je(Ljava/lang/Boolean;)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 16973883
    .line 16973884
    new-instance v1, Lui0/a;

    .line 16973885
    .line 16973886
    invoke-direct {v1, p1}, Lui0/a;-><init>(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    return-void
.end method

.method public Se(Lui0/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908301
    .line 16908302
    const-string v0, "SplashTouchControl"

    .line 16908303
    .line 16908304
    const-string v1, "delayDisplayFinish"

    .line 16908305
    .line 16908306
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Ve()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 393217
    .line 393218
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 393228
    .line 393229
    if-eqz v0, :cond_5

    .line 393230
    .line 393231
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->G:Leqc/f;

    .line 393232
    .line 393233
    invoke-static {v0}, Lri0/v3;->C(Leqc/f;)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    goto :goto_1

    .line 393240
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->G:Leqc/f;

    .line 393241
    .line 393242
    invoke-static {v0}, Lri0/v3;->V(Leqc/f;)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 393246
    .line 393247
    iget-boolean v1, v0, Lbj0/y;->A:Z

    .line 393248
    .line 393249
    const/4 v2, 0x0

    .line 393250
    const-string v3, "SplashTouchControl"

    .line 393251
    .line 393252
    if-eqz v1, :cond_2

    .line 393253
    .line 393254
    new-array v0, v2, [Ljava/lang/Object;

    .line 393255
    .line 393256
    const-string v1, "share button clicked"

    .line 393257
    .line 393258
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_2
    iget-boolean v0, v0, Lbj0/y;->J:Z

    .line 393263
    .line 393264
    if-eqz v0, :cond_3

    .line 393265
    .line 393266
    new-array v0, v2, [Ljava/lang/Object;

    .line 393267
    .line 393268
    const-string v1, "splash button clicked"

    .line 393269
    .line 393270
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393271
    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 393275
    .line 393276
    const-string v1, "action bar clicked"

    .line 393277
    .line 393278
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393279
    .line 393280
    .line 393281
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->v:Leqc/f;

    .line 393282
    .line 393283
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    check-cast v0, Lri0/s1;

    .line 393288
    .line 393289
    if-eqz v0, :cond_4

    .line 393290
    .line 393291
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->H:I

    .line 393292
    .line 393293
    iget v2, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->I:I

    .line 393294
    .line 393295
    invoke-interface {v0, v1, v2}, Lri0/s1;->g(II)V

    .line 393296
    .line 393297
    .line 393298
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393299
    .line 393300
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Je(Ljava/lang/Boolean;)I

    .line 393301
    .line 393302
    .line 393303
    move-result v0

    .line 393304
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 393305
    .line 393306
    new-instance v2, Lui0/a;

    .line 393307
    .line 393308
    invoke-direct {v2, v0}, Lui0/a;-><init>(I)V

    .line 393309
    .line 393310
    .line 393311
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 393312
    .line 393313
    .line 393314
    :cond_5
    :goto_1
    return-void
.end method

.method public We(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->v:Leqc/f;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lri0/s1;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->H:I

    .line 16973846
    .line 16973847
    iget v2, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->I:I

    .line 16973848
    .line 16973849
    invoke-interface {v0, p1, v1, v2}, Lri0/s1;->k(III)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    const/4 p1, 0x0

    .line 16973853
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v0, "SplashTouchControl"

    .line 16973856
    .line 16973857
    const-string v1, "onSplashSkipped: Posting SplashTopRemoveEvent to RxBus"

    .line 16973858
    .line 16973859
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973863
    .line 16973864
    new-instance v0, Lui0/e;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Lui0/e;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 16973873
    .line 16973874
    new-instance v0, Lui0/a;

    .line 16973875
    .line 16973876
    invoke-direct {v0}, Lui0/a;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method

.method public final Xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->O:Lnjf/a;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public Ye()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 393217
    .line 393218
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->B:Landroid/view/View;

    .line 393228
    .line 393229
    instance-of v0, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 393230
    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    const/4 v0, 0x0

    .line 393234
    new-array v0, v0, [Ljava/lang/Object;

    .line 393235
    .line 393236
    const-string v1, "SplashTouchControl"

    .line 393237
    .line 393238
    const-string v2, "resetSplashTouchControl"

    .line 393239
    .line 393240
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393241
    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->C:Landroid/view/GestureDetector;

    .line 393244
    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->B:Landroid/view/View;

    .line 393248
    .line 393249
    check-cast v1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 393250
    .line 393251
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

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
    const-string v0, "SPLASH_AD_LOG"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->v:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393242
    .line 393243
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 393244
    .line 393245
    const-string v0, "SPLASH_CONVERTED"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->G:Leqc/f;

    .line 393252
    .line 393253
    const-string v0, "SPLASH_SLIDE_LISTENER"

    .line 393254
    .line 393255
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->K:Leqc/f;

    .line 393260
    .line 393261
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393262
    .line 393263
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    check-cast v0, Lpek/c;

    .line 393268
    .line 393269
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->x:Lpek/c;

    .line 393270
    .line 393271
    const-string v0, "SPLASH_CARD_TITLE_CLICKABLE"

    .line 393272
    .line 393273
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    check-cast v0, Lpek/c;

    .line 393278
    .line 393279
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->L:Lpek/c;

    .line 393280
    .line 393281
    const-string v0, "SPLASH_CARD_AVATAR_CLICKABLE"

    .line 393282
    .line 393283
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    check-cast v0, Lpek/c;

    .line 393288
    .line 393289
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->M:Lpek/c;

    .line 393290
    .line 393291
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f091c71

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->y:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091b48

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->z:Landroid/view/View;

    .line 16973854
    .line 16973855
    return-void
.end method

.method public onEventMainThread(Lf0e/x0;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Ye()V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Xe()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const v0, -0x5fe02906

    .line 720908
    .line 720909
    .line 720910
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    check-cast v0, Ltqi/c;

    .line 720915
    .line 720916
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-nez v0, :cond_1

    .line 720921
    .line 720922
    return-void

    .line 720923
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Me()V

    .line 720924
    .line 720925
    .line 720926
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 720927
    .line 720928
    if-nez v0, :cond_2

    .line 720929
    .line 720930
    return-void

    .line 720931
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->x:Lpek/c;

    .line 720932
    .line 720933
    new-instance v1, Lbj0/g7;

    .line 720934
    .line 720935
    invoke-direct {v1, p0}, Lbj0/g7;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720943
    .line 720944
    .line 720945
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 720946
    .line 720947
    new-instance v1, Lbj0/e7;

    .line 720948
    .line 720949
    invoke-direct {v1, p0}, Lbj0/e7;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720953
    .line 720954
    .line 720955
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720956
    .line 720957
    const-class v1, Lf0e/x0;

    .line 720958
    .line 720959
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 720964
    .line 720965
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    new-instance v3, Lbj0/f7;

    .line 720970
    .line 720971
    invoke-direct {v3, p0}, Lbj0/f7;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720979
    .line 720980
    .line 720981
    const-class v1, Luqi/e;

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    new-instance v1, Lbj0/u6;

    .line 720992
    .line 720993
    invoke-direct {v1, p0}, Lbj0/u6;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721001
    .line 721002
    .line 721003
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->L:Lpek/c;

    .line 721004
    .line 721005
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/z0;

    .line 721010
    .line 721011
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/z0;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721019
    .line 721020
    .line 721021
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->M:Lpek/c;

    .line 721022
    .line 721023
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v0

    .line 721027
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/a1;

    .line 721028
    .line 721029
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/a1;-><init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721037
    .line 721038
    .line 721039
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/c1;->N:Z

    .line 721040
    .line 721041
    if-nez v0, :cond_3

    .line 721042
    .line 721043
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Oe()V

    .line 721044
    .line 721045
    .line 721046
    const-string v0, "splashRegisterBackKeyDelay"

    .line 721047
    .line 721048
    invoke-static {v0}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 721049
    .line 721050
    .line 721051
    :cond_3
    return-void
.end method
