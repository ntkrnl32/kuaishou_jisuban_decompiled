.class public final Lt01/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt01/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt01/s$a;
    }
.end annotation


# static fields
.field public static final n:Lt01/s$a;


# instance fields
.field public final b:Lt01/w;

.field public final c:Lt01/w;

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ltek/u;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/Runnable;

.field public m:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt01/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt01/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt01/s;->n:Lt01/s$a;

    return-void
.end method

.method public constructor <init>(Lt01/w;Lt01/w;Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt01/w;",
            "Lt01/w;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "suspendBuilder"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "adsorbedBuilder"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "demote"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "clickAnimationHold"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lt01/s;->b:Lt01/w;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Lt01/s;->c:Lt01/w;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Lt01/s;->d:Lqfk/a;

    .line 67764252
    .line 67764253
    iput-object p4, p0, Lt01/s;->e:Lqfk/a;

    .line 67764254
    .line 67764255
    sget-object p1, Lt01/r;->b:Lt01/r;

    .line 67764256
    .line 67764257
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p1

    .line 67764261
    iput-object p1, p0, Lt01/s;->f:Ltek/u;

    .line 67764262
    .line 67764263
    new-instance p1, Lt01/s$c;

    .line 67764264
    .line 67764265
    invoke-direct {p1, p0}, Lt01/s$c;-><init>(Lt01/s;)V

    .line 67764266
    .line 67764267
    .line 67764268
    iput-object p1, p0, Lt01/s;->k:Ljava/lang/Runnable;

    .line 67764269
    .line 67764270
    new-instance p1, Lt01/s$b;

    .line 67764271
    .line 67764272
    invoke-direct {p1, p0}, Lt01/s$b;-><init>(Lt01/s;)V

    .line 67764273
    .line 67764274
    .line 67764275
    iput-object p1, p0, Lt01/s;->l:Ljava/lang/Runnable;

    .line 67764276
    .line 67764277
    new-instance p1, Lfek/a;

    .line 67764278
    .line 67764279
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 67764280
    .line 67764281
    .line 67764282
    iput-object p1, p0, Lt01/s;->m:Lfek/a;

    .line 67764283
    .line 67764284
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)V
    .locals 6

    .line 16973824
    const-class v0, Lt01/s;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "status"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v0, p0, Lt01/s;->i:Z

    .line 16973841
    .line 16973842
    const/4 v1, 0x2

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lt01/s;->b()V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16973850
    .line 16973851
    const-string v0, "\u5f53\u524d\u6b63\u5728\u9500\u6bc1\u4e2d,\u4e0d\u64ad\u653e\u52a8\u753b"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_1
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    const-string v4, "\u6302\u4ef6"

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_4

    .line 16973867
    .line 16973868
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973869
    .line 16973870
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Lt01/s;->c()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v4, "\u64ad\u653e\u5438\u9644\u6001\u52a8\u753b"

    .line 16973886
    .line 16973887
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    invoke-static {v0, v4, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    sget-object v0, Lu31/c;->a:Lu31/c;

    .line 16973898
    .line 16973899
    const/4 v1, 0x1

    .line 16973900
    invoke-virtual {v0, v1}, Lu31/c;->e(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v0, p0, Lt01/s;->j:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973904
    .line 16973905
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-nez v0, :cond_2

    .line 16973910
    .line 16973911
    iput-boolean v3, p0, Lt01/s;->g:Z

    .line 16973912
    .line 16973913
    iget-object v0, p0, Lt01/s;->k:Ljava/lang/Runnable;

    .line 16973914
    .line 16973915
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_2
    iget-boolean v0, p0, Lt01/s;->h:Z

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_3

    .line 16973921
    .line 16973922
    return-void

    .line 16973923
    :cond_3
    iget-object v0, p0, Lt01/s;->m:Lfek/a;

    .line 16973924
    .line 16973925
    iget-object v1, p0, Lt01/s;->c:Lt01/w;

    .line 16973926
    .line 16973927
    invoke-virtual {p0, v1}, Lt01/s;->e(Lt01/w;)Lio/reactivex/Observable;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16973932
    .line 16973933
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973938
    .line 16973939
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    new-instance v2, Lt01/s$e;

    .line 16973944
    .line 16973945
    invoke-direct {v2, p0}, Lt01/s$e;-><init>(Lt01/s;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_4
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    .line 16973957
    .line 16973958
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v0

    .line 16973962
    if-eqz v0, :cond_7

    .line 16973963
    .line 16973964
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973965
    .line 16973966
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {p0}, Lt01/s;->c()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v4

    .line 16973978
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v4, "\u64ad\u653e\u60ac\u6d6e\u6001\u52a8\u753b"

    .line 16973982
    .line 16973983
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v4

    .line 16973990
    invoke-static {v0, v4, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973991
    .line 16973992
    .line 16973993
    sget-object v0, Lu31/c;->a:Lu31/c;

    .line 16973994
    .line 16973995
    invoke-virtual {v0, v1}, Lu31/c;->e(I)V

    .line 16973996
    .line 16973997
    .line 16973998
    iget-object v0, p0, Lt01/s;->j:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973999
    .line 16974000
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v0

    .line 16974004
    if-nez v0, :cond_5

    .line 16974005
    .line 16974006
    iput-boolean v3, p0, Lt01/s;->h:Z

    .line 16974007
    .line 16974008
    iget-object v0, p0, Lt01/s;->l:Ljava/lang/Runnable;

    .line 16974009
    .line 16974010
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16974011
    .line 16974012
    .line 16974013
    :cond_5
    iget-boolean v0, p0, Lt01/s;->g:Z

    .line 16974014
    .line 16974015
    if-eqz v0, :cond_6

    .line 16974016
    .line 16974017
    return-void

    .line 16974018
    :cond_6
    iget-object v0, p0, Lt01/s;->m:Lfek/a;

    .line 16974019
    .line 16974020
    iget-object v1, p0, Lt01/s;->b:Lt01/w;

    .line 16974021
    .line 16974022
    invoke-virtual {p0, v1}, Lt01/s;->e(Lt01/w;)Lio/reactivex/Observable;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v1

    .line 16974026
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16974027
    .line 16974028
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v1

    .line 16974032
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16974033
    .line 16974034
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v1

    .line 16974038
    new-instance v2, Lt01/s$f;

    .line 16974039
    .line 16974040
    invoke-direct {v2, p0}, Lt01/s$f;-><init>(Lt01/s;)V

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v1

    .line 16974047
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 16974048
    .line 16974049
    .line 16974050
    :cond_7
    :goto_0
    iput-object p1, p0, Lt01/s;->j:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16974051
    .line 16974052
    return-void
.end method

.method public final b()V
    .locals 2

    .line 393216
    const-class v0, Lt01/s;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    iget-object v0, p0, Lt01/s;->k:Ljava/lang/Runnable;

    .line 393228
    .line 393229
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lt01/s;->l:Ljava/lang/Runnable;

    .line 393233
    .line 393234
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lt01/s;->c:Lt01/w;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lt01/w;->d()Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->E0()V

    .line 393244
    .line 393245
    .line 393246
    iget-object v0, p0, Lt01/s;->b:Lt01/w;

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lt01/w;->d()Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->E0()V

    .line 393253
    .line 393254
    .line 393255
    iget-object v0, p0, Lt01/s;->m:Lfek/a;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 393258
    .line 393259
    .line 393260
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lt01/s;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lb11/a;->a:Lb11/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    :cond_1
    const-string v0, ""

    .line 262174
    .line 262175
    :cond_2
    return-object v0
.end method

.method public final d()Lu31/o;
    .locals 2

    .line 262144
    const-class v0, Lt01/s;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lu31/o;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lt01/s;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lu31/o;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final e(Lt01/w;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt01/w;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lt01/s;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lt01/s$d;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p0, p1}, Lt01/s$d;-><init>(Lt01/s;Lt01/w;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-string v0, "private fun loadBitmaps(\u2026ist())\n      }\n\n    }\n  }"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object p1
.end method

.method public final f(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Ljava/util/List;Lt01/w;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lt01/w;",
            ")V"
        }
    .end annotation

    .line 52559872
    move-object/from16 v7, p0

    .line 52559873
    .line 52559874
    move-object/from16 v8, p1

    .line 52559875
    .line 52559876
    move-object/from16 v9, p2

    .line 52559877
    .line 52559878
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 52559879
    .line 52559880
    const-class v5, Lt01/s;

    .line 52559881
    .line 52559882
    const-string v6, "7"

    .line 52559883
    .line 52559884
    move-object/from16 v1, p1

    .line 52559885
    .line 52559886
    move-object/from16 v2, p2

    .line 52559887
    .line 52559888
    move-object/from16 v3, p3

    .line 52559889
    .line 52559890
    move-object/from16 v4, p0

    .line 52559891
    .line 52559892
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559893
    .line 52559894
    .line 52559895
    move-result v0

    .line 52559896
    if-eqz v0, :cond_0

    .line 52559897
    .line 52559898
    return-void

    .line 52559899
    :cond_0
    const/4 v11, 0x0

    .line 52559900
    const/4 v1, 0x1

    .line 52559901
    if-eqz v9, :cond_2

    .line 52559902
    .line 52559903
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 52559904
    .line 52559905
    .line 52559906
    move-result v0

    .line 52559907
    if-eqz v0, :cond_1

    .line 52559908
    .line 52559909
    goto :goto_0

    .line 52559910
    :cond_1
    const/4 v0, 0x0

    .line 52559911
    goto :goto_1

    .line 52559912
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 52559913
    :goto_1
    if-eqz v0, :cond_b

    .line 52559914
    .line 52559915
    invoke-virtual/range {p3 .. p3}, Lt01/w;->k()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 52559916
    .line 52559917
    .line 52559918
    move-result-object v0

    .line 52559919
    sget-object v2, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 52559920
    .line 52559921
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52559922
    .line 52559923
    .line 52559924
    move-result v2

    .line 52559925
    if-eqz v2, :cond_3

    .line 52559926
    .line 52559927
    iput-boolean v11, v7, Lt01/s;->h:Z

    .line 52559928
    .line 52559929
    goto :goto_2

    .line 52559930
    :cond_3
    sget-object v2, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    .line 52559931
    .line 52559932
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52559933
    .line 52559934
    .line 52559935
    move-result v0

    .line 52559936
    if-eqz v0, :cond_4

    .line 52559937
    .line 52559938
    iput-boolean v11, v7, Lt01/s;->g:Z

    .line 52559939
    .line 52559940
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->E0()V

    .line 52559941
    .line 52559942
    .line 52559943
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 52559944
    .line 52559945
    .line 52559946
    move-result-object v0

    .line 52559947
    const-string v2, ":ks-features:ft-growth:pendant-activity"

    .line 52559948
    .line 52559949
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52559950
    .line 52559951
    .line 52559952
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 52559953
    .line 52559954
    .line 52559955
    move-result-object v0

    .line 52559956
    invoke-virtual/range {p3 .. p3}, Lt01/w;->g()Ljava/util/List;

    .line 52559957
    .line 52559958
    .line 52559959
    move-result-object v2

    .line 52559960
    if-eqz v2, :cond_6

    .line 52559961
    .line 52559962
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52559963
    .line 52559964
    .line 52559965
    move-result v2

    .line 52559966
    if-eqz v2, :cond_5

    .line 52559967
    .line 52559968
    goto :goto_3

    .line 52559969
    :cond_5
    const/4 v2, 0x0

    .line 52559970
    goto :goto_4

    .line 52559971
    :cond_6
    :goto_3
    const/4 v2, 0x1

    .line 52559972
    :goto_4
    if-nez v2, :cond_7

    .line 52559973
    .line 52559974
    invoke-virtual/range {p3 .. p3}, Lt01/w;->g()Ljava/util/List;

    .line 52559975
    .line 52559976
    .line 52559977
    move-result-object v1

    .line 52559978
    invoke-virtual {v8, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 52559979
    .line 52559980
    .line 52559981
    invoke-virtual/range {p3 .. p3}, Lt01/w;->e()I

    .line 52559982
    .line 52559983
    .line 52559984
    move-result v0

    .line 52559985
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 52559986
    .line 52559987
    .line 52559988
    goto/16 :goto_10

    .line 52559989
    .line 52559990
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lt01/w;->h()Ljava/lang/String;

    .line 52559991
    .line 52559992
    .line 52559993
    move-result-object v2

    .line 52559994
    if-eqz v2, :cond_8

    .line 52559995
    .line 52559996
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 52559997
    .line 52559998
    .line 52559999
    move-result v2

    .line 52560000
    if-nez v2, :cond_9

    .line 52560001
    .line 52560002
    :cond_8
    const/4 v11, 0x1

    .line 52560003
    :cond_9
    if-nez v11, :cond_a

    .line 52560004
    .line 52560005
    invoke-virtual/range {p3 .. p3}, Lt01/w;->h()Ljava/lang/String;

    .line 52560006
    .line 52560007
    .line 52560008
    move-result-object v1

    .line 52560009
    invoke-virtual {v8, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 52560010
    .line 52560011
    .line 52560012
    invoke-virtual/range {p3 .. p3}, Lt01/w;->e()I

    .line 52560013
    .line 52560014
    .line 52560015
    move-result v0

    .line 52560016
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 52560017
    .line 52560018
    .line 52560019
    goto/16 :goto_10

    .line 52560020
    .line 52560021
    :cond_a
    invoke-virtual/range {p3 .. p3}, Lt01/w;->e()I

    .line 52560022
    .line 52560023
    .line 52560024
    move-result v0

    .line 52560025
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 52560026
    .line 52560027
    .line 52560028
    goto/16 :goto_10

    .line 52560029
    .line 52560030
    :cond_b
    invoke-virtual/range {p3 .. p3}, Lt01/w;->k()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 52560031
    .line 52560032
    .line 52560033
    move-result-object v0

    .line 52560034
    sget-object v2, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 52560035
    .line 52560036
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560037
    .line 52560038
    .line 52560039
    move-result v2

    .line 52560040
    if-eqz v2, :cond_c

    .line 52560041
    .line 52560042
    iput-boolean v1, v7, Lt01/s;->h:Z

    .line 52560043
    .line 52560044
    goto :goto_5

    .line 52560045
    :cond_c
    sget-object v2, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    .line 52560046
    .line 52560047
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560048
    .line 52560049
    .line 52560050
    move-result v0

    .line 52560051
    if-eqz v0, :cond_d

    .line 52560052
    .line 52560053
    iput-boolean v1, v7, Lt01/s;->g:Z

    .line 52560054
    .line 52560055
    :cond_d
    :goto_5
    new-instance v12, Lorg/json/JSONObject;

    .line 52560056
    .line 52560057
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 52560058
    .line 52560059
    .line 52560060
    invoke-virtual/range {p3 .. p3}, Lt01/w;->a()Ljava/lang/String;

    .line 52560061
    .line 52560062
    .line 52560063
    move-result-object v0

    .line 52560064
    const-string v2, "act_id"

    .line 52560065
    .line 52560066
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560067
    .line 52560068
    .line 52560069
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52560070
    .line 52560071
    .line 52560072
    move-result v0

    .line 52560073
    const-string v2, "bitmap_size"

    .line 52560074
    .line 52560075
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52560076
    .line 52560077
    .line 52560078
    invoke-virtual/range {p3 .. p3}, Lt01/w;->f()J

    .line 52560079
    .line 52560080
    .line 52560081
    move-result-wide v2

    .line 52560082
    const-string v0, "frame_pms"

    .line 52560083
    .line 52560084
    invoke-virtual {v12, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52560085
    .line 52560086
    .line 52560087
    invoke-virtual/range {p3 .. p3}, Lt01/w;->i()J

    .line 52560088
    .line 52560089
    .line 52560090
    move-result-wide v2

    .line 52560091
    const-string v0, "interval_seconds"

    .line 52560092
    .line 52560093
    invoke-virtual {v12, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52560094
    .line 52560095
    .line 52560096
    invoke-virtual/range {p3 .. p3}, Lt01/w;->b()I

    .line 52560097
    .line 52560098
    .line 52560099
    move-result v0

    .line 52560100
    const-string v2, "anim_times"

    .line 52560101
    .line 52560102
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52560103
    .line 52560104
    .line 52560105
    invoke-virtual/range {p3 .. p3}, Lt01/w;->f()J

    .line 52560106
    .line 52560107
    .line 52560108
    move-result-wide v2

    .line 52560109
    const-wide/16 v4, 0x21

    .line 52560110
    .line 52560111
    const-string v13, "anim_opt"

    .line 52560112
    .line 52560113
    cmp-long v0, v2, v4

    .line 52560114
    .line 52560115
    if-gtz v0, :cond_19

    .line 52560116
    .line 52560117
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52560118
    .line 52560119
    .line 52560120
    move-result v0

    .line 52560121
    const/16 v2, 0x1e

    .line 52560122
    .line 52560123
    if-lt v0, v2, :cond_19

    .line 52560124
    .line 52560125
    invoke-virtual/range {p3 .. p3}, Lt01/w;->b()I

    .line 52560126
    .line 52560127
    .line 52560128
    move-result v0

    .line 52560129
    if-gez v0, :cond_19

    .line 52560130
    .line 52560131
    sget-object v2, Lh51/b;->a:Lh51/b;

    .line 52560132
    .line 52560133
    invoke-virtual/range {p3 .. p3}, Lt01/w;->a()Ljava/lang/String;

    .line 52560134
    .line 52560135
    .line 52560136
    move-result-object v3

    .line 52560137
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560138
    .line 52560139
    .line 52560140
    const-string v4, "PendantExpHelper"

    .line 52560141
    .line 52560142
    const-class v0, Lh51/b;

    .line 52560143
    .line 52560144
    const-string v5, "22"

    .line 52560145
    .line 52560146
    invoke-static {v3, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560147
    .line 52560148
    .line 52560149
    move-result-object v5

    .line 52560150
    if-eq v5, v10, :cond_e

    .line 52560151
    .line 52560152
    check-cast v5, Ljava/lang/Boolean;

    .line 52560153
    .line 52560154
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560155
    .line 52560156
    .line 52560157
    move-result v0

    .line 52560158
    goto/16 :goto_9

    .line 52560159
    .line 52560160
    :cond_e
    const-string v5, "activityId"

    .line 52560161
    .line 52560162
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560163
    .line 52560164
    .line 52560165
    const-string v5, "4"

    .line 52560166
    .line 52560167
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560168
    .line 52560169
    .line 52560170
    move-result-object v0

    .line 52560171
    if-eq v0, v10, :cond_f

    .line 52560172
    .line 52560173
    goto :goto_6

    .line 52560174
    :cond_f
    sget-object v0, Lh51/b;->e:Ltek/u;

    .line 52560175
    .line 52560176
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52560177
    .line 52560178
    .line 52560179
    move-result-object v0

    .line 52560180
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 52560181
    .line 52560182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560183
    .line 52560184
    .line 52560185
    move-result v0

    .line 52560186
    if-eqz v0, :cond_10

    .line 52560187
    .line 52560188
    const/4 v0, 0x0

    .line 52560189
    goto :goto_9

    .line 52560190
    :cond_10
    :try_start_0
    const-string v0, "_"

    .line 52560191
    .line 52560192
    filled-new-array {v0}, [Ljava/lang/String;

    .line 52560193
    .line 52560194
    .line 52560195
    move-result-object v15

    .line 52560196
    const/16 v16, 0x0

    .line 52560197
    .line 52560198
    const/16 v17, 0x0

    .line 52560199
    .line 52560200
    const/16 v18, 0x6

    .line 52560201
    .line 52560202
    const/16 v19, 0x0

    .line 52560203
    .line 52560204
    move-object v14, v3

    .line 52560205
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 52560206
    .line 52560207
    .line 52560208
    move-result-object v0

    .line 52560209
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52560210
    .line 52560211
    .line 52560212
    move-result v5

    .line 52560213
    xor-int/2addr v5, v1

    .line 52560214
    const/4 v6, 0x0

    .line 52560215
    if-eqz v5, :cond_11

    .line 52560216
    .line 52560217
    goto :goto_7

    .line 52560218
    :cond_11
    move-object v0, v6

    .line 52560219
    :goto_7
    if-eqz v0, :cond_12

    .line 52560220
    .line 52560221
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560222
    .line 52560223
    .line 52560224
    move-result-object v0

    .line 52560225
    move-object v6, v0

    .line 52560226
    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560227
    .line 52560228
    goto :goto_8

    .line 52560229
    :catch_0
    move-exception v0

    .line 52560230
    sget-object v5, Lh51/a;->a:Lh51/a$a;

    .line 52560231
    .line 52560232
    invoke-virtual {v5}, Lh51/a$a;->a()Lh51/a;

    .line 52560233
    .line 52560234
    .line 52560235
    move-result-object v5

    .line 52560236
    new-array v6, v11, [Ljava/lang/Object;

    .line 52560237
    .line 52560238
    invoke-virtual {v5, v4, v0, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52560239
    .line 52560240
    .line 52560241
    const-string v6, ""

    .line 52560242
    .line 52560243
    :cond_12
    :goto_8
    sget-object v0, Lh51/a;->a:Lh51/a$a;

    .line 52560244
    .line 52560245
    invoke-virtual {v0}, Lh51/a$a;->a()Lh51/a;

    .line 52560246
    .line 52560247
    .line 52560248
    move-result-object v0

    .line 52560249
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52560250
    .line 52560251
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560252
    .line 52560253
    .line 52560254
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560255
    .line 52560256
    .line 52560257
    const-string v3, " , current list:"

    .line 52560258
    .line 52560259
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560260
    .line 52560261
    .line 52560262
    invoke-virtual {v2}, Lh51/b;->c()Ljava/util/List;

    .line 52560263
    .line 52560264
    .line 52560265
    move-result-object v3

    .line 52560266
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560267
    .line 52560268
    .line 52560269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560270
    .line 52560271
    .line 52560272
    move-result-object v3

    .line 52560273
    new-array v5, v11, [Ljava/lang/Object;

    .line 52560274
    .line 52560275
    invoke-virtual {v0, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560276
    .line 52560277
    .line 52560278
    invoke-virtual {v2}, Lh51/b;->c()Ljava/util/List;

    .line 52560279
    .line 52560280
    .line 52560281
    move-result-object v0

    .line 52560282
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 52560283
    .line 52560284
    .line 52560285
    move-result v0

    .line 52560286
    :goto_9
    if-eqz v0, :cond_19

    .line 52560287
    .line 52560288
    invoke-virtual {v12, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 52560289
    .line 52560290
    .line 52560291
    const-class v0, Lt01/s;

    .line 52560292
    .line 52560293
    const-string v2, "9"

    .line 52560294
    .line 52560295
    invoke-static {v9, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560296
    .line 52560297
    .line 52560298
    move-result-object v0

    .line 52560299
    const/4 v2, 0x2

    .line 52560300
    if-eq v0, v10, :cond_13

    .line 52560301
    .line 52560302
    check-cast v0, Ljava/util/List;

    .line 52560303
    .line 52560304
    goto :goto_d

    .line 52560305
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 52560306
    .line 52560307
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52560308
    .line 52560309
    .line 52560310
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52560311
    .line 52560312
    .line 52560313
    move-result v3

    .line 52560314
    rem-int/2addr v3, v2

    .line 52560315
    if-nez v3, :cond_14

    .line 52560316
    .line 52560317
    const/4 v3, 0x1

    .line 52560318
    goto :goto_a

    .line 52560319
    :cond_14
    const/4 v3, 0x0

    .line 52560320
    :goto_a
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560321
    .line 52560322
    .line 52560323
    move-result-object v4

    .line 52560324
    const/4 v5, 0x0

    .line 52560325
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52560326
    .line 52560327
    .line 52560328
    move-result v6

    .line 52560329
    if-eqz v6, :cond_18

    .line 52560330
    .line 52560331
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560332
    .line 52560333
    .line 52560334
    move-result-object v6

    .line 52560335
    add-int/lit8 v9, v5, 0x1

    .line 52560336
    .line 52560337
    if-gez v5, :cond_15

    .line 52560338
    .line 52560339
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52560340
    .line 52560341
    .line 52560342
    :cond_15
    check-cast v6, Landroid/graphics/Bitmap;

    .line 52560343
    .line 52560344
    rem-int/lit8 v5, v5, 0x2

    .line 52560345
    .line 52560346
    if-nez v5, :cond_16

    .line 52560347
    .line 52560348
    const/4 v5, 0x1

    .line 52560349
    goto :goto_c

    .line 52560350
    :cond_16
    const/4 v5, 0x0

    .line 52560351
    :goto_c
    if-ne v5, v3, :cond_17

    .line 52560352
    .line 52560353
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560354
    .line 52560355
    .line 52560356
    :cond_17
    move v5, v9

    .line 52560357
    goto :goto_b

    .line 52560358
    :cond_18
    :goto_d
    const/4 v3, 0x1

    .line 52560359
    int-to-long v1, v2

    .line 52560360
    invoke-virtual/range {p3 .. p3}, Lt01/w;->f()J

    .line 52560361
    .line 52560362
    .line 52560363
    move-result-wide v4

    .line 52560364
    mul-long v4, v4, v1

    .line 52560365
    .line 52560366
    invoke-virtual/range {p3 .. p3}, Lt01/w;->b()I

    .line 52560367
    .line 52560368
    .line 52560369
    move-result v6

    .line 52560370
    move-object/from16 v1, p1

    .line 52560371
    .line 52560372
    move-object v2, v0

    .line 52560373
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->G0(Ljava/util/List;ZJI)V

    .line 52560374
    .line 52560375
    .line 52560376
    goto :goto_f

    .line 52560377
    :cond_19
    invoke-virtual/range {p3 .. p3}, Lt01/w;->b()I

    .line 52560378
    .line 52560379
    .line 52560380
    move-result v0

    .line 52560381
    if-gez v0, :cond_1a

    .line 52560382
    .line 52560383
    const/4 v3, 0x1

    .line 52560384
    goto :goto_e

    .line 52560385
    :cond_1a
    const/4 v3, 0x0

    .line 52560386
    :goto_e
    invoke-virtual/range {p3 .. p3}, Lt01/w;->f()J

    .line 52560387
    .line 52560388
    .line 52560389
    move-result-wide v4

    .line 52560390
    invoke-virtual/range {p3 .. p3}, Lt01/w;->b()I

    .line 52560391
    .line 52560392
    .line 52560393
    move-result v6

    .line 52560394
    move-object/from16 v1, p1

    .line 52560395
    .line 52560396
    move-object/from16 v2, p2

    .line 52560397
    .line 52560398
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->G0(Ljava/util/List;ZJI)V

    .line 52560399
    .line 52560400
    .line 52560401
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 52560402
    .line 52560403
    .line 52560404
    :goto_f
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52560405
    .line 52560406
    .line 52560407
    move-result-object v0

    .line 52560408
    const/16 v1, 0xe

    .line 52560409
    .line 52560410
    const-string v2, "pendantAnimFrameOpt"

    .line 52560411
    .line 52560412
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52560413
    .line 52560414
    .line 52560415
    :goto_10
    return-void
.end method

.method public final g(Ljava/lang/Runnable;J)V
    .locals 6

    .line 34013184
    const-class v0, Lt01/s;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 393216
    const-class v0, Lt01/s;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 393228
    iput-boolean v0, p0, Lt01/s;->i:Z

    .line 393229
    .line 393230
    invoke-virtual {p0}, Lt01/s;->d()Lu31/o;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    const-class v1, Lu31/o;

    .line 393238
    .line 393239
    const-string v2, "9"

    .line 393240
    .line 393241
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    goto :goto_1

    .line 393248
    :cond_1
    iget-object v1, v0, Lu31/o;->a:Ljava/util/Map;

    .line 393249
    .line 393250
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v2

    .line 393262
    if-eqz v2, :cond_2

    .line 393263
    .line 393264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    check-cast v2, Ljava/lang/String;

    .line 393269
    .line 393270
    iget-object v3, v0, Lu31/o;->a:Ljava/util/Map;

    .line 393271
    .line 393272
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    check-cast v2, Lfek/b;

    .line 393277
    .line 393278
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 393279
    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_2
    iget-object v0, v0, Lu31/o;->a:Ljava/util/Map;

    .line 393283
    .line 393284
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393285
    .line 393286
    .line 393287
    :goto_1
    invoke-virtual {p0}, Lt01/s;->b()V

    .line 393288
    .line 393289
    .line 393290
    return-void
.end method
