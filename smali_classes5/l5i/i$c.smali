.class public final Ll5i/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5i/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll5i/i;


# direct methods
.method public constructor <init>(Ll5i/i;)V
    .locals 0

    iput-object p1, p0, Ll5i/i$c;->b:Ll5i/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ll5i/i$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    sget v0, Lhjd/b;->a:I

    .line 16973836
    .line 16973837
    const-string v1, "ProfileTabRnActionPresenter"

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    const-string v0, "mProfileScrollSizeEventListener"

    .line 16973842
    .line 16973843
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    if-eqz p1, :cond_5

    .line 16973847
    .line 16973848
    iget-object v0, p0, Ll5i/i$c;->b:Ll5i/i;

    .line 16973849
    .line 16973850
    const-string v2, "list_height"

    .line 16973851
    .line 16973852
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    new-instance v2, Lf5i/e;

    .line 16973857
    .line 16973858
    iget-object v3, v0, Ll5i/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 v3, 0x0

    .line 16973868
    :goto_0
    const-string v4, "null cannot be cast to non-null type kotlin.Double"

    .line 16973869
    .line 16973870
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v4, p1

    .line 16973874
    check-cast v4, Ljava/lang/Double;

    .line 16973875
    .line 16973876
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v4

    .line 16973880
    double-to-int v4, v4

    .line 16973881
    invoke-direct {v2, v3, v4}, Lf5i/e;-><init>(II)V

    .line 16973882
    .line 16973883
    .line 16973884
    const-class v3, Ll5i/i;

    .line 16973885
    .line 16973886
    const-string v4, "7"

    .line 16973887
    .line 16973888
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    if-eqz v3, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_3
    iget-object v0, v0, Ll5i/i;->u:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973896
    .line 16973897
    if-nez v0, :cond_4

    .line 16973898
    .line 16973899
    const-string v0, "mRxBus"

    .line 16973900
    .line 16973901
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 v0, 0x0

    .line 16973905
    :cond_4
    const-string v3, "PROFILE_SCROLL_SIZE"

    .line 16973906
    .line 16973907
    const-string v4, "MAIN_KEY"

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v3, v4, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 16973913
    .line 16973914
    if-eqz v0, :cond_5

    .line 16973915
    .line 16973916
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v2, "mProfileScrollSizeEventListener height="

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_5
    return-void
.end method
