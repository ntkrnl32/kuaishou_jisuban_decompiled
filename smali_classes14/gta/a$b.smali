.class public Lgta/a$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgta/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgta/a;


# direct methods
.method public constructor <init>(Lgta/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgta/a$b;->b:Lgta/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    const-class v0, Lgta/a$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Looh/p1;->r()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    const/16 v0, 0xa

    .line 16973848
    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lgta/a$b;->b:Lgta/a;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lgta/a;->t:Lgta/e;

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lgta/e;->c:Ltsa/w0;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ltsa/w0;->e()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-nez p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {v1}, Liph/d;->m(Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    iput v0, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->t:I

    .line 16973872
    .line 16973873
    :cond_1
    iget-object p1, p0, Lgta/a$b;->b:Lgta/a;

    .line 16973874
    .line 16973875
    iget-boolean v2, p1, Lgta/a;->B:Z

    .line 16973876
    .line 16973877
    if-eqz v2, :cond_3

    .line 16973878
    .line 16973879
    iget-boolean v2, p1, Lgta/a;->A:Z

    .line 16973880
    .line 16973881
    if-nez v2, :cond_3

    .line 16973882
    .line 16973883
    iput-boolean v1, p1, Lgta/a;->A:Z

    .line 16973884
    .line 16973885
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-class v2, Lgta/a;

    .line 16973889
    .line 16973890
    const-string v3, "2"

    .line 16973891
    .line 16973892
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-eqz p1, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    const p1, -0x5118baf2

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    check-cast p1, Lcom/kwai/nearby/local/speed/a;

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/nearby/local/speed/a;->b()V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973912
    .line 16973913
    new-instance v2, Lpsa/j;

    .line 16973914
    .line 16973915
    invoke-direct {v2}, Lpsa/j;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_3
    invoke-static {}, Looh/p1;->r()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    if-nez p1, :cond_4

    .line 16973926
    .line 16973927
    iget-object p1, p0, Lgta/a$b;->b:Lgta/a;

    .line 16973928
    .line 16973929
    iget-object p1, p1, Lgta/a;->t:Lgta/e;

    .line 16973930
    .line 16973931
    iget-object p1, p1, Lgta/e;->c:Ltsa/w0;

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Ltsa/w0;->e()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    if-nez p1, :cond_4

    .line 16973938
    .line 16973939
    invoke-static {v1}, Liph/d;->m(Z)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    iput v0, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->t:I

    .line 16973947
    .line 16973948
    :cond_4
    const/4 p1, 0x0

    .line 16973949
    return p1
.end method
