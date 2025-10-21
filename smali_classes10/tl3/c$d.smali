.class public final Ltl3/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltl3/c;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltl3/c;


# direct methods
.method public constructor <init>(Ltl3/c;)V
    .locals 0

    iput-object p1, p0, Ltl3/c$d;->b:Ltl3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Ltl3/c$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Ltl3/c$d;->b:Ltl3/c;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Ltl3/c;

    .line 16973844
    .line 16973845
    const-string v1, "3"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    sget-object v0, Ltl3/d;->b:Ltl3/d;

    .line 16973855
    .line 16973856
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v2, "uploadRecoEnterAction, bizToken = "

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v2, p1, Ltl3/c;->d:Lj2/j;

    .line 16973867
    .line 16973868
    invoke-interface {v2}, Lj2/j;->get()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v0, p1, Ltl3/c;->a:Lj2/j;

    .line 16973885
    .line 16973886
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    check-cast v0, Lkbg/o0;

    .line 16973891
    .line 16973892
    iget-object v1, p1, Ltl3/c;->b:Lj2/j;

    .line 16973893
    .line 16973894
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    move-object v7, v1

    .line 16973899
    check-cast v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973900
    .line 16973901
    iget-object p1, p1, Ltl3/c;->c:Lj2/j;

    .line 16973902
    .line 16973903
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    check-cast p1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973908
    .line 16973909
    const-class v5, Ltl3/e;

    .line 16973910
    .line 16973911
    const/4 v4, 0x0

    .line 16973912
    const-string v6, "1"

    .line 16973913
    .line 16973914
    move-object v1, v0

    .line 16973915
    move-object v2, v7

    .line 16973916
    move-object v3, p1

    .line 16973917
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    if-eqz v1, :cond_2

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973925
    .line 16973926
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    iput-object v7, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973930
    .line 16973931
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973932
    .line 16973933
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v3, "RECO_USERACTION_EFFECT_WATCH_LIVE"

    .line 16973937
    .line 16973938
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973939
    .line 16973940
    const/16 v4, 0xa

    .line 16973941
    .line 16973942
    invoke-static {v4, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v3

    .line 16973946
    invoke-virtual {v3, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v3, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16973950
    .line 16973951
    .line 16973952
    if-eqz p1, :cond_3

    .line 16973953
    .line 16973954
    invoke-virtual {v3, p1}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_3
    const-string p1, ""

    .line 16973958
    .line 16973959
    invoke-static {p1, v0, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :goto_0
    iget-object p1, p0, Ltl3/c$d;->b:Ltl3/c;

    .line 16973963
    .line 16973964
    const/4 v0, 0x0

    .line 16973965
    iput-boolean v0, p1, Ltl3/c;->f:Z

    .line 16973966
    .line 16973967
    const/4 v0, 0x1

    .line 16973968
    iput-boolean v0, p1, Ltl3/c;->g:Z

    .line 16973969
    .line 16973970
    :goto_1
    return-void
.end method
