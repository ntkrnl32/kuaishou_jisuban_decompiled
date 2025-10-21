.class public final Lyfi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyfi/a$a;
    }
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


# static fields
.field public static final b:Lyfi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyfi/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyfi/a;

    invoke-direct {v0}, Lyfi/a;-><init>()V

    sput-object v0, Lyfi/a;->b:Lyfi/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 16973825
    .line 16973826
    const-class v0, Lyfi/b;

    .line 16973827
    .line 16973828
    const-class v1, Lyfi/a;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_2

    .line 16973839
    .line 16973840
    :cond_0
    if-eqz p1, :cond_b

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eqz v1, :cond_b

    .line 16973847
    .line 16973848
    sget-object v1, Lyfi/b;->a:Lyfi/b;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v4, "2"

    .line 16973870
    .line 16973871
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v4

    .line 16973875
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973876
    .line 16973877
    const/4 v6, 0x1

    .line 16973878
    if-eq v4, v5, :cond_1

    .line 16973879
    .line 16973880
    check-cast v4, Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    const-string v4, "SocialNotice"

    .line 16973888
    .line 16973889
    const-string v5, "SocialNoticeMT"

    .line 16973890
    .line 16973891
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v2

    .line 16973903
    if-eqz v2, :cond_2

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v3}, Lyfi/b;->a(Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-eqz v2, :cond_2

    .line 16973910
    .line 16973911
    const/4 v2, 0x1

    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_2
    const/4 v2, 0x0

    .line 16973914
    :goto_0
    if-nez v2, :cond_3

    .line 16973915
    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    if-nez p1, :cond_4

    .line 16973922
    .line 16973923
    const/4 p1, -0x1

    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_4
    sget-object v2, Lyfi/a$a;->a:[I

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p1

    .line 16973931
    aget p1, v2, p1

    .line 16973932
    .line 16973933
    :goto_1
    const v2, 0x6cbad012

    .line 16973934
    .line 16973935
    .line 16973936
    if-eq p1, v6, :cond_9

    .line 16973937
    .line 16973938
    const/4 v3, 0x2

    .line 16973939
    if-eq p1, v3, :cond_9

    .line 16973940
    .line 16973941
    const/4 v3, 0x3

    .line 16973942
    if-eq p1, v3, :cond_7

    .line 16973943
    .line 16973944
    const/4 v2, 0x4

    .line 16973945
    if-eq p1, v2, :cond_5

    .line 16973946
    .line 16973947
    goto :goto_2

    .line 16973948
    :cond_5
    const-string p1, "4"

    .line 16973949
    .line 16973950
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result p1

    .line 16973954
    if-eqz p1, :cond_6

    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_6
    sget-object p1, Lyfi/b;->b:Lfek/b;

    .line 16973958
    .line 16973959
    if-eqz p1, :cond_b

    .line 16973960
    .line 16973961
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_2

    .line 16973965
    :cond_7
    const-string p1, "6"

    .line 16973966
    .line 16973967
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result p1

    .line 16973971
    if-eqz p1, :cond_8

    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_8
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    check-cast p1, Lby0/o;

    .line 16973979
    .line 16973980
    sget-object v0, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->socialInteractiveMessage:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 16973981
    .line 16973982
    invoke-interface {p1, v0}, Lby0/r;->d(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 16973983
    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_9
    const-string p1, "5"

    .line 16973987
    .line 16973988
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result p1

    .line 16973992
    if-eqz p1, :cond_a

    .line 16973993
    .line 16973994
    goto :goto_2

    .line 16973995
    :cond_a
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    check-cast p1, Lby0/o;

    .line 16974000
    .line 16974001
    sget-object v0, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->socialInteractiveMessage:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 16974002
    .line 16974003
    invoke-interface {p1, v0}, Lby0/r;->c(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_b
    :goto_2
    return-void
.end method
