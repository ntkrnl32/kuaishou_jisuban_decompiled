.class public final Lb31/h$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb31/h$c;->run()V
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
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;)V
    .locals 0

    iput-object p1, p0, Lb31/h$c$b;->b:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lb31/h$c$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_7

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "pendantStatus2Open onNext"

    .line 16973839
    .line 16973840
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v0, "it"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 v0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v0, 0x0

    .line 16973859
    :goto_0
    const/4 v3, 0x0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-interface {p1, v3}, Lk41/j;->d(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-interface {v0, p1}, Lk41/j;->d(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_1
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-static {p1}, Lg31/a;->a(Lh21/g;)Ljava/util/List;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_5

    .line 16973894
    .line 16973895
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    check-cast v0, Lh21/i;

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMOriginWidgetStatus()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v4

    .line 16973909
    const/4 v5, 0x2

    .line 16973910
    if-ne v4, v5, :cond_4

    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v4

    .line 16973916
    invoke-virtual {v4, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetStatus(I)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_3

    .line 16973920
    :cond_4
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v5

    .line 16973924
    invoke-virtual {v5, v4}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetStatus(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_3
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    invoke-static {v4}, Lg51/l;->W(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v4

    .line 16973935
    if-eqz v4, :cond_3

    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetDisplayStatus(I)V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_5
    iget-object p1, p0, Lb31/h$c$b;->b:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    .line 16973946
    .line 16973947
    if-eqz p1, :cond_6

    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->getMEncourageWidgetParams()Ljava/util/List;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v3

    .line 16973953
    :cond_6
    if-eqz v3, :cond_8

    .line 16973954
    .line 16973955
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result p1

    .line 16973959
    if-eqz p1, :cond_7

    .line 16973960
    .line 16973961
    goto :goto_4

    .line 16973962
    :cond_7
    const/4 p1, 0x0

    .line 16973963
    goto :goto_5

    .line 16973964
    :cond_8
    :goto_4
    const/4 p1, 0x1

    .line 16973965
    :goto_5
    if-nez p1, :cond_9

    .line 16973966
    .line 16973967
    new-instance p1, Ljava/util/ArrayList;

    .line 16973968
    .line 16973969
    const/16 v0, 0xa

    .line 16973970
    .line 16973971
    invoke-static {v3, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v0

    .line 16973975
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v3

    .line 16973986
    if-eqz v3, :cond_9

    .line 16973987
    .line 16973988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v3

    .line 16973992
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973993
    .line 16973994
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v4

    .line 16973998
    invoke-interface {v4, v3, v2}, Lh21/g;->d0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 16973999
    .line 16974000
    .line 16974001
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16974002
    .line 16974003
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    goto :goto_6

    .line 16974007
    :cond_9
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    const-string v0, "SWITCH_ON"

    .line 16974012
    .line 16974013
    invoke-interface {p1, v1, v0}, Lv11/m;->LW(ZLjava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    :goto_7
    return-void
.end method
