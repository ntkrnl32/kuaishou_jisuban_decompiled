.class public final Ldoi/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldoi/d$a;->t()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldoi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldoi/d<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ldoi/d$a;


# direct methods
.method public constructor <init>(Ldoi/d;Ldoi/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldoi/d<",
            "TTConf;>;",
            "Ldoi/d$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldoi/d$a$a;->b:Ldoi/d;

    iput-object p2, p0, Ldoi/d$a$a;->c:Ldoi/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Ldoi/d$a$a;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Leek/v;

    .line 16973839
    .line 16973840
    goto/16 :goto_2

    .line 16973841
    .line 16973842
    :cond_0
    const-string v1, "isGranted"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_4

    .line 16973852
    .line 16973853
    const p1, 0x7f120626

    .line 16973854
    .line 16973855
    .line 16973856
    const v1, 0x7f11230b

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Ldoi/d$a$a;->b:Ldoi/d;

    .line 16973863
    .line 16973864
    iget-object v1, p0, Ldoi/d$a$a;->c:Ldoi/d$a;

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v2, Ldoi/d;

    .line 16973874
    .line 16973875
    const-string v3, "2"

    .line 16973876
    .line 16973877
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    if-eq v2, v0, :cond_1

    .line 16973882
    .line 16973883
    check-cast v2, Lio/reactivex/Observable;

    .line 16973884
    .line 16973885
    move-object v1, v2

    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_1
    invoke-virtual {v1}, Ljjb/l;->d()Lcom/kwai/sharelib/model/PainterModel;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    if-eqz v0, :cond_3

    .line 16973892
    .line 16973893
    iget-object v2, v0, Lcom/kwai/sharelib/model/PainterModel;->mType:Ljava/lang/String;

    .line 16973894
    .line 16973895
    const-string v3, "video"

    .line 16973896
    .line 16973897
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    if-eqz v2, :cond_2

    .line 16973902
    .line 16973903
    new-instance v2, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1;

    .line 16973904
    .line 16973905
    invoke-direct {v2, v0, p1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1;-><init>(Lcom/kwai/sharelib/model/PainterModel;Ldoi/d;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    new-instance v0, Ldoi/e;

    .line 16973913
    .line 16973914
    invoke-direct {v0, v1}, Ldoi/e;-><init>(Ljjb/l;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    new-instance v0, Ldoi/f;

    .line 16973922
    .line 16973923
    invoke-direct {v0, v1}, Ldoi/f;-><init>(Ljjb/l;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_2
    new-instance v0, Lyoi/q2;

    .line 16973932
    .line 16973933
    iget-object p1, p1, Ldoi/d;->b:Landroid/app/Activity;

    .line 16973934
    .line 16973935
    invoke-direct {v0, p1}, Lyoi/q2;-><init>(Landroid/app/Activity;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1}, Lyoi/q2;->a(Ljjb/l;)Lio/reactivex/Observable;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    :goto_0
    if-nez p1, :cond_5

    .line 16973943
    .line 16973944
    :cond_3
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    sget-object v0, Ldoi/g;->b:Ldoi/g;

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_4
    iget-object p1, p0, Ldoi/d$a$a;->c:Ldoi/d$a;

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    sget-object v0, Ldoi/c;->b:Ldoi/c;

    .line 16973966
    .line 16973967
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    :cond_5
    :goto_1
    move-object v1, p1

    .line 16973972
    :goto_2
    return-object v1
.end method
