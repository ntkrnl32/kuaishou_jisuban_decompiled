.class public final Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;

.field public static final c:Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;->b:Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;

    .line 524294
    .line 524295
    new-instance v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule$a;

    .line 524296
    .line 524297
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule$a;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;->c:Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule$a;

    .line 524301
    .line 524302
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lpei/i;->a:Lpei/i$a;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    invoke-virtual {p1, v0}, Lpei/i$a;->j(Z)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object p1, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;->c:Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule$a;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object p1, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;->a:Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;

    .line 16973852
    .line 16973853
    const-string v2, "1"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    sget-object p1, Llnb/j;->v:Lls/x;

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v1, "mPymkFilterFollowedUsersOptimization.get()"

    .line 16973869
    .line 16973870
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    check-cast p1, Ljava/lang/Boolean;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-eqz p1, :cond_2

    .line 16973880
    .line 16973881
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973886
    .line 16973887
    const-string v1, "FollowStatusManager"

    .line 16973888
    .line 16973889
    const-string v2, "init"

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973895
    .line 16973896
    const-class v0, Lvzf/a;

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    sget-object v1, Lgfi/a;->b:Lgfi/a;

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973911
    .line 16973912
    .line 16973913
    const-class v0, Ld6f/p;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    sget-object v0, Lgfi/b;->b:Lgfi/b;

    .line 16973920
    .line 16973921
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_2
    :goto_0
    return-void
.end method

.method public final onLoginEvent()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule$b;->b:Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule$b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method
