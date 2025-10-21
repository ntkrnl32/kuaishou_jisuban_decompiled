.class public Lz0i/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lal9/s;
.implements Lal9/d0;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0i/j$b;,
        Lz0i/j$a;
    }
.end annotation


# static fields
.field public static final M:Lz0i/j$b;


# instance fields
.field public A:Lzk9/a;

.field public final B:Lal9/p;

.field public final C:Lv0i/a;

.field public D:Lz0i/p;

.field public E:Lcom/yxcorp/gifshow/postentrance/a;

.field public F:Lz0i/j$a;

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/h;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lz0i/j$c;

.field public final J:Lz0i/j$j;

.field public final K:Lz0i/j$f;

.field public final L:Lal9/m;

.field public final t:Lrr9/d;

.field public final u:I

.field public final v:I

.field public w:Z

.field public x:Lqq9/t;

.field public y:Lzq9/e;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lal9/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0i/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0i/j$b;-><init>(Lrfk/u;)V

    sput-object v0, Lz0i/j;->M:Lz0i/j$b;

    return-void
.end method

.method public constructor <init>(Lrr9/d;II)V
    .locals 5

    .line 52297728
    const-string v0, "fragment"

    .line 52297729
    .line 52297730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297731
    .line 52297732
    .line 52297733
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 52297734
    .line 52297735
    .line 52297736
    iput-object p1, p0, Lz0i/j;->t:Lrr9/d;

    .line 52297737
    .line 52297738
    iput p2, p0, Lz0i/j;->u:I

    .line 52297739
    .line 52297740
    iput p3, p0, Lz0i/j;->v:I

    .line 52297741
    .line 52297742
    const/4 v0, 0x1

    .line 52297743
    iput-boolean v0, p0, Lz0i/j;->w:Z

    .line 52297744
    .line 52297745
    new-instance v0, Lal9/p;

    .line 52297746
    .line 52297747
    invoke-direct {v0}, Lal9/p;-><init>()V

    .line 52297748
    .line 52297749
    .line 52297750
    iput-object v0, p0, Lz0i/j;->B:Lal9/p;

    .line 52297751
    .line 52297752
    new-instance v0, Lv0i/a;

    .line 52297753
    .line 52297754
    invoke-direct {v0, p1, p3}, Lv0i/a;-><init>(Lrr9/d;I)V

    .line 52297755
    .line 52297756
    .line 52297757
    iput-object v0, p0, Lz0i/j;->C:Lv0i/a;

    .line 52297758
    .line 52297759
    new-instance v1, Ljava/util/ArrayList;

    .line 52297760
    .line 52297761
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52297762
    .line 52297763
    .line 52297764
    iput-object v1, p0, Lz0i/j;->G:Ljava/util/List;

    .line 52297765
    .line 52297766
    new-instance v1, Lz0i/j$c;

    .line 52297767
    .line 52297768
    invoke-direct {v1, p0}, Lz0i/j$c;-><init>(Lz0i/j;)V

    .line 52297769
    .line 52297770
    .line 52297771
    iput-object v1, p0, Lz0i/j;->I:Lz0i/j$c;

    .line 52297772
    .line 52297773
    new-instance v1, Lz0i/j$j;

    .line 52297774
    .line 52297775
    invoke-direct {v1, p0}, Lz0i/j$j;-><init>(Lz0i/j;)V

    .line 52297776
    .line 52297777
    .line 52297778
    iput-object v1, p0, Lz0i/j;->J:Lz0i/j$j;

    .line 52297779
    .line 52297780
    new-instance v1, Lz0i/j$f;

    .line 52297781
    .line 52297782
    invoke-direct {v1, p0}, Lz0i/j$f;-><init>(Lz0i/j;)V

    .line 52297783
    .line 52297784
    .line 52297785
    iput-object v1, p0, Lz0i/j;->K:Lz0i/j$f;

    .line 52297786
    .line 52297787
    new-instance v1, Lz0i/j$d;

    .line 52297788
    .line 52297789
    invoke-direct {v1, p0}, Lz0i/j$d;-><init>(Lz0i/j;)V

    .line 52297790
    .line 52297791
    .line 52297792
    iput-object v1, p0, Lz0i/j;->L:Lal9/m;

    .line 52297793
    .line 52297794
    const/4 v1, 0x0

    .line 52297795
    const-string v2, "home_entrance_bubble"

    .line 52297796
    .line 52297797
    if-eqz p2, :cond_7

    .line 52297798
    .line 52297799
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297800
    .line 52297801
    .line 52297802
    move-result-object v3

    .line 52297803
    iput-object v3, v0, Lv0i/a;->h:Ljava/lang/Integer;

    .line 52297804
    .line 52297805
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52297806
    .line 52297807
    .line 52297808
    move-result-object v3

    .line 52297809
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 52297810
    .line 52297811
    .line 52297812
    move-result v3

    .line 52297813
    if-eqz v3, :cond_6

    .line 52297814
    .line 52297815
    const-class v3, Lz0i/j;

    .line 52297816
    .line 52297817
    const-string v4, "5"

    .line 52297818
    .line 52297819
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297820
    .line 52297821
    .line 52297822
    move-result v3

    .line 52297823
    if-eqz v3, :cond_0

    .line 52297824
    .line 52297825
    goto/16 :goto_1

    .line 52297826
    .line 52297827
    :cond_0
    sget-object v3, Ldl9/c;->a:Ldl9/c;

    .line 52297828
    .line 52297829
    invoke-virtual {v3}, Ldl9/c;->a()Ljava/util/Map;

    .line 52297830
    .line 52297831
    .line 52297832
    move-result-object v3

    .line 52297833
    const-string v4, "bubbleType"

    .line 52297834
    .line 52297835
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297836
    .line 52297837
    .line 52297838
    move-result-object v3

    .line 52297839
    check-cast v3, Ljava/lang/String;

    .line 52297840
    .line 52297841
    if-eqz v3, :cond_1

    .line 52297842
    .line 52297843
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52297844
    .line 52297845
    .line 52297846
    move-result v3

    .line 52297847
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297848
    .line 52297849
    .line 52297850
    move-result-object v3

    .line 52297851
    goto :goto_0

    .line 52297852
    :cond_1
    const/4 v3, 0x0

    .line 52297853
    :goto_0
    if-nez v3, :cond_2

    .line 52297854
    .line 52297855
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 52297856
    .line 52297857
    .line 52297858
    move-result-object p1

    .line 52297859
    new-array p2, v1, [Ljava/lang/Object;

    .line 52297860
    .line 52297861
    const-string p3, "testBubbleType is null"

    .line 52297862
    .line 52297863
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297864
    .line 52297865
    .line 52297866
    invoke-virtual {p0}, Lz0i/j;->Qe()V

    .line 52297867
    .line 52297868
    .line 52297869
    goto :goto_1

    .line 52297870
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52297871
    .line 52297872
    .line 52297873
    move-result v1

    .line 52297874
    const/4 v2, 0x3

    .line 52297875
    if-eq v1, v2, :cond_5

    .line 52297876
    .line 52297877
    const/16 v2, 0x10

    .line 52297878
    .line 52297879
    if-eq v1, v2, :cond_8

    .line 52297880
    .line 52297881
    const/16 v2, 0x21

    .line 52297882
    .line 52297883
    if-eq v1, v2, :cond_4

    .line 52297884
    .line 52297885
    const/16 v2, 0x22

    .line 52297886
    .line 52297887
    if-eq v1, v2, :cond_3

    .line 52297888
    .line 52297889
    new-instance v1, Lz0i/p;

    .line 52297890
    .line 52297891
    invoke-direct {v1, p1, v0, p2, p3}, Lz0i/p;-><init>(Lrr9/d;Lal9/x;II)V

    .line 52297892
    .line 52297893
    .line 52297894
    invoke-virtual {p0, v1}, Lz0i/j;->Je(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 52297895
    .line 52297896
    .line 52297897
    iput-object v1, p0, Lz0i/j;->D:Lz0i/p;

    .line 52297898
    .line 52297899
    goto :goto_1

    .line 52297900
    :cond_3
    new-instance v1, Lz0i/d;

    .line 52297901
    .line 52297902
    invoke-direct {v1, p1, v0, p2, p3}, Lz0i/d;-><init>(Lrr9/d;Lal9/x;II)V

    .line 52297903
    .line 52297904
    .line 52297905
    invoke-virtual {p0, v1}, Lz0i/j;->Je(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 52297906
    .line 52297907
    .line 52297908
    goto :goto_1

    .line 52297909
    :cond_4
    new-instance v1, Lz0i/f;

    .line 52297910
    .line 52297911
    invoke-direct {v1, p1, v0, p2, p3}, Lz0i/f;-><init>(Lrr9/d;Lal9/x;II)V

    .line 52297912
    .line 52297913
    .line 52297914
    invoke-virtual {p0, v1}, Lz0i/j;->Je(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 52297915
    .line 52297916
    .line 52297917
    goto :goto_1

    .line 52297918
    :cond_5
    new-instance v1, Lz0i/b;

    .line 52297919
    .line 52297920
    invoke-direct {v1, p1, v0, p2, p3}, Lz0i/b;-><init>(Lrr9/d;Lal9/x;II)V

    .line 52297921
    .line 52297922
    .line 52297923
    invoke-virtual {p0, v1}, Lz0i/j;->Je(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 52297924
    .line 52297925
    .line 52297926
    goto :goto_1

    .line 52297927
    :cond_6
    invoke-virtual {p0}, Lz0i/j;->Qe()V

    .line 52297928
    .line 52297929
    .line 52297930
    goto :goto_1

    .line 52297931
    :cond_7
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 52297932
    .line 52297933
    .line 52297934
    move-result-object p1

    .line 52297935
    new-array p2, v1, [Ljava/lang/Object;

    .line 52297936
    .line 52297937
    const-string p3, "HomePostBubblePresenterV2 target view is null"

    .line 52297938
    .line 52297939
    invoke-virtual {p1, v2, p3, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297940
    .line 52297941
    .line 52297942
    :cond_8
    :goto_1
    return-void
.end method


# virtual methods
.method public A8(Lal9/c0;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/l;

    .line 17235969
    .line 17235970
    const-class v1, Lz0i/j;

    .line 17235971
    .line 17235972
    const-string v2, "18"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const-string v1, "bubbleItem"

    .line 17235982
    .line 17235983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {p0, p1}, Lal9/r;->a(Lal9/s;Lal9/c0;)V

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v1, Lc1i/g;->a:Lc1i/g;

    .line 17235990
    .line 17235991
    move-object v2, p1

    .line 17235992
    check-cast v2, Lal9/y;

    .line 17235993
    .line 17235994
    const/4 v3, 0x1

    .line 17235995
    invoke-virtual {v1, v2, v3}, Lc1i/g;->a(Lal9/y;I)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-interface {p1}, Lal9/c0;->i()Lal9/k;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    const/4 v2, 0x0

    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Lal9/k;->h()Lsvi/j5;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    move-object v1, v2

    .line 17236011
    :goto_0
    const-string v4, "5"

    .line 17236012
    .line 17236013
    invoke-static {p1, v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v4

    .line 17236017
    const-string v5, "BottomPost"

    .line 17236018
    .line 17236019
    if-eqz v4, :cond_2

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_2
    new-instance v4, Ldb8/a$a;

    .line 17236023
    .line 17236024
    invoke-direct {v4}, Ldb8/a$a;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {p1}, Lcom/yxcorp/gifshow/postentrance/util/l;->b(Lal9/c0;)I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p1

    .line 17236031
    invoke-virtual {v4, p1}, Ldb8/a$a;->c(I)Ldb8/a$a;

    .line 17236032
    .line 17236033
    .line 17236034
    const/4 p1, 0x2

    .line 17236035
    invoke-virtual {v4, p1}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v4, v5}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 17236039
    .line 17236040
    .line 17236041
    if-eqz v1, :cond_3

    .line 17236042
    .line 17236043
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236044
    .line 17236045
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    const-class v6, Lcom/google/gson/JsonObject;

    .line 17236050
    .line 17236051
    invoke-virtual {p1, v1, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17236056
    .line 17236057
    invoke-virtual {v4, p1}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 17236058
    .line 17236059
    .line 17236060
    :cond_3
    sget-object p1, Ldb8/b;->a:Ldb8/b;

    .line 17236061
    .line 17236062
    invoke-virtual {v4}, Ldb8/a$a;->a()Ldb8/a;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    invoke-virtual {p1, v1, v2}, Ldb8/b;->c(Ldb8/a;Lkbg/o0;)V

    .line 17236067
    .line 17236068
    .line 17236069
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p1

    .line 17236073
    const-class v1, Lzc8/c;

    .line 17236074
    .line 17236075
    const-string v4, "6"

    .line 17236076
    .line 17236077
    invoke-static {p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v0

    .line 17236081
    if-eqz v0, :cond_4

    .line 17236082
    .line 17236083
    goto :goto_2

    .line 17236084
    :cond_4
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236085
    .line 17236086
    if-eqz v0, :cond_5

    .line 17236087
    .line 17236088
    new-instance v2, Lzc8/b$a;

    .line 17236089
    .line 17236090
    invoke-direct {v2}, Lzc8/b$a;-><init>()V

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {v2, v5}, Lzc8/b$a;->b(Ljava/lang/String;)Lzc8/b$a;

    .line 17236094
    .line 17236095
    .line 17236096
    const-string v4, "BUBBLE"

    .line 17236097
    .line 17236098
    invoke-virtual {v2, v4}, Lzc8/b$a;->d(Ljava/lang/String;)Lzc8/b$a;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v2

    .line 17236102
    invoke-virtual {v2, v4}, Lzc8/b$a;->f(Ljava/lang/String;)Lzc8/b$a;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v2

    .line 17236106
    invoke-virtual {v2, v3}, Lzc8/b$a;->e(I)Lzc8/b$a;

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v2}, Lzc8/b$a;->a()Lzc8/b;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v2

    .line 17236113
    move-object v4, p1

    .line 17236114
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236115
    .line 17236116
    invoke-static {v4}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v4

    .line 17236120
    invoke-virtual {v4, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v4

    .line 17236124
    check-cast v4, Lzc8/c;

    .line 17236125
    .line 17236126
    invoke-virtual {v4, v2}, Lzc8/c;->m5(Lzc8/b;)V

    .line 17236127
    .line 17236128
    .line 17236129
    :cond_5
    if-eqz v0, :cond_6

    .line 17236130
    .line 17236131
    new-instance v0, Lzc8/b$a;

    .line 17236132
    .line 17236133
    invoke-direct {v0}, Lzc8/b$a;-><init>()V

    .line 17236134
    .line 17236135
    .line 17236136
    invoke-virtual {v0, v3}, Lzc8/b$a;->e(I)Lzc8/b$a;

    .line 17236137
    .line 17236138
    .line 17236139
    sget-object v2, Lcom/yxcorp/gifshow/postentrance/util/k;->b:Lcom/yxcorp/gifshow/postentrance/util/k;

    .line 17236140
    .line 17236141
    invoke-virtual {v0, v2}, Lzc8/b$a;->c(Ljava/lang/Runnable;)Lzc8/b$a;

    .line 17236142
    .line 17236143
    .line 17236144
    invoke-virtual {v0}, Lzc8/b$a;->a()Lzc8/b;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v0

    .line 17236148
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236149
    .line 17236150
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object p1

    .line 17236154
    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object p1

    .line 17236158
    check-cast p1, Lzc8/c;

    .line 17236159
    .line 17236160
    invoke-virtual {p1, v0}, Lzc8/c;->m5(Lzc8/b;)V

    .line 17236161
    .line 17236162
    .line 17236163
    :cond_6
    :goto_2
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object p1

    .line 17236167
    const-string v0, "100012"

    .line 17236168
    .line 17236169
    invoke-interface {p1, v0}, Ltq7/o;->l(Ljava/lang/String;)V

    .line 17236170
    .line 17236171
    .line 17236172
    return-void
.end method

.method public Ab(Lal9/c0;)V
    .locals 9

    .line 17235968
    const-class v0, Lz0i/j;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "bubbleItem"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Ldl9/c;->a:Ldl9/c;

    .line 17235985
    .line 17235986
    const-class v0, Ldl9/c;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    const-string v2, "2"

    .line 17235990
    .line 17235991
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-nez v0, :cond_2

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    sget-object v0, Ldl9/c;->b:Ljava/util/Map;

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_0
    move-object v0, p1

    .line 17236015
    check-cast v0, Lal9/y;

    .line 17236016
    .line 17236017
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    const-string v3, "HomePostBubblePresenterV2 onBubbleShow, bubbleItem "

    .line 17236027
    .line 17236028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-interface {p1}, Lal9/c0;->getPriority()I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v4

    .line 17236035
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    const/4 v4, 0x0

    .line 17236043
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236044
    .line 17236045
    const-string v6, "home_entrance_bubble"

    .line 17236046
    .line 17236047
    invoke-virtual {v0, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236048
    .line 17236049
    .line 17236050
    iget-object v0, p0, Lz0i/j;->C:Lv0i/a;

    .line 17236051
    .line 17236052
    const/4 v2, 0x1

    .line 17236053
    invoke-virtual {v0, v2}, Lv0i/a;->q(Z)V

    .line 17236054
    .line 17236055
    .line 17236056
    sget-object v0, Lc1i/g;->a:Lc1i/g;

    .line 17236057
    .line 17236058
    move-object v2, p1

    .line 17236059
    check-cast v2, Lal9/y;

    .line 17236060
    .line 17236061
    invoke-virtual {v0, v2, v4}, Lc1i/g;->a(Lal9/y;I)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-interface {p1}, Lal9/c0;->i()Lal9/k;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    if-eqz v0, :cond_3

    .line 17236069
    .line 17236070
    invoke-virtual {v0}, Lal9/k;->h()Lsvi/j5;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v0

    .line 17236074
    goto :goto_1

    .line 17236075
    :cond_3
    move-object v0, v1

    .line 17236076
    :goto_1
    const-class v2, Lcom/yxcorp/gifshow/postentrance/util/l;

    .line 17236077
    .line 17236078
    const-string v5, "3"

    .line 17236079
    .line 17236080
    invoke-static {p1, v0, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v2

    .line 17236084
    const/4 v5, 0x2

    .line 17236085
    if-eqz v2, :cond_4

    .line 17236086
    .line 17236087
    goto :goto_2

    .line 17236088
    :cond_4
    new-instance v2, Ldb8/a$a;

    .line 17236089
    .line 17236090
    invoke-direct {v2}, Ldb8/a$a;-><init>()V

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-static {p1}, Lcom/yxcorp/gifshow/postentrance/util/l;->b(Lal9/c0;)I

    .line 17236094
    .line 17236095
    .line 17236096
    move-result v7

    .line 17236097
    invoke-virtual {v2, v7}, Ldb8/a$a;->c(I)Ldb8/a$a;

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v2, v5}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 17236101
    .line 17236102
    .line 17236103
    const-string v7, "BottomPost"

    .line 17236104
    .line 17236105
    invoke-virtual {v2, v7}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 17236106
    .line 17236107
    .line 17236108
    if-eqz v0, :cond_5

    .line 17236109
    .line 17236110
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236111
    .line 17236112
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v0

    .line 17236116
    const-class v8, Lcom/google/gson/JsonObject;

    .line 17236117
    .line 17236118
    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v0

    .line 17236122
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17236123
    .line 17236124
    invoke-virtual {v2, v0}, Ldb8/a$a;->b(Lcom/google/gson/JsonObject;)Ldb8/a$a;

    .line 17236125
    .line 17236126
    .line 17236127
    :cond_5
    sget-object v0, Ldb8/b;->a:Ldb8/b;

    .line 17236128
    .line 17236129
    invoke-virtual {v2}, Ldb8/a$a;->a()Ldb8/a;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v2

    .line 17236133
    invoke-virtual {v0, v2, v1}, Ldb8/b;->e(Ldb8/a;Lkbg/o0;)V

    .line 17236134
    .line 17236135
    .line 17236136
    :goto_2
    iget-object v0, p0, Lz0i/j;->F:Lz0i/j$a;

    .line 17236137
    .line 17236138
    if-nez v0, :cond_6

    .line 17236139
    .line 17236140
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v0

    .line 17236144
    new-array v2, v4, [Ljava/lang/Object;

    .line 17236145
    .line 17236146
    const-string v7, "HomePostBubblePresenterV2 onBubbleShow, create cameraBubbleItem"

    .line 17236147
    .line 17236148
    invoke-virtual {v0, v6, v7, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236149
    .line 17236150
    .line 17236151
    new-instance v0, Lz0i/j$a;

    .line 17236152
    .line 17236153
    invoke-direct {v0, p0}, Lz0i/j$a;-><init>(Lz0i/j;)V

    .line 17236154
    .line 17236155
    .line 17236156
    iput-object v0, p0, Lz0i/j;->F:Lz0i/j$a;

    .line 17236157
    .line 17236158
    :cond_6
    iget-object v0, p0, Lz0i/j;->F:Lz0i/j$a;

    .line 17236159
    .line 17236160
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236161
    .line 17236162
    .line 17236163
    invoke-interface {p1}, Lal9/c0;->i()Lal9/k;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object v2

    .line 17236167
    if-eqz v2, :cond_7

    .line 17236168
    .line 17236169
    invoke-virtual {v2}, Lal9/k;->i()Ljava/lang/String;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object v2

    .line 17236173
    goto :goto_3

    .line 17236174
    :cond_7
    move-object v2, v1

    .line 17236175
    :goto_3
    iput-object v2, v0, Lz0i/j$a;->c:Ljava/lang/String;

    .line 17236176
    .line 17236177
    invoke-virtual {p0}, Lz0i/j;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object v0

    .line 17236181
    iget-object v2, p0, Lz0i/j;->F:Lz0i/j$a;

    .line 17236182
    .line 17236183
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236184
    .line 17236185
    .line 17236186
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/postentrance/a;->h(Lp0i/f;)V

    .line 17236187
    .line 17236188
    .line 17236189
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236190
    .line 17236191
    new-instance v2, Llk9/g;

    .line 17236192
    .line 17236193
    invoke-direct {v2, v4}, Llk9/g;-><init>(I)V

    .line 17236194
    .line 17236195
    .line 17236196
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236197
    .line 17236198
    .line 17236199
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17236200
    .line 17236201
    .line 17236202
    move-result-object v0

    .line 17236203
    const-string v2, "100012"

    .line 17236204
    .line 17236205
    invoke-static {v0, v2, v1, v5, v1}, Ltq7/n;->b(Ltq7/o;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)V

    .line 17236206
    .line 17236207
    .line 17236208
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236209
    .line 17236210
    .line 17236211
    move-result-object v0

    .line 17236212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236213
    .line 17236214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236215
    .line 17236216
    .line 17236217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236218
    .line 17236219
    .line 17236220
    invoke-interface {p1}, Lal9/c0;->getPriority()I

    .line 17236221
    .line 17236222
    .line 17236223
    move-result p1

    .line 17236224
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236225
    .line 17236226
    .line 17236227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236228
    .line 17236229
    .line 17236230
    move-result-object p1

    .line 17236231
    new-array v1, v4, [Ljava/lang/Object;

    .line 17236232
    .line 17236233
    invoke-virtual {v0, v6, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236234
    .line 17236235
    .line 17236236
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 851968
    const-class v0, Lz0i/j;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    new-array v2, v1, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const-string v3, "home_entrance_bubble"

    .line 851987
    .line 851988
    const-string v4, "HomePostBubblePresenterV2 onUnbind"

    .line 851989
    .line 851990
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    instance-of v0, v0, Lab8/c;

    .line 852001
    .line 852002
    if-eqz v0, :cond_1

    .line 852003
    .line 852004
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 852009
    .line 852010
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 852014
    .line 852015
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    iget-object v2, p0, Lz0i/j;->K:Lz0i/j$f;

    .line 852020
    .line 852021
    invoke-virtual {v0, v2}, Lcom/kwai/component/homepage_interface/menu/k;->f1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 852022
    .line 852023
    .line 852024
    :cond_1
    iget-object v0, p0, Lz0i/j;->B:Lal9/p;

    .line 852025
    .line 852026
    invoke-virtual {v0, p0}, Lal9/p;->i(Lal9/s;)V

    .line 852027
    .line 852028
    .line 852029
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    iget-object v2, p0, Lz0i/j;->I:Lz0i/j$c;

    .line 852034
    .line 852035
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 852036
    .line 852037
    .line 852038
    iget-object v0, p0, Lz0i/j;->H:Ljava/util/List;

    .line 852039
    .line 852040
    if-eqz v0, :cond_2

    .line 852041
    .line 852042
    iget-object v2, p0, Lz0i/j;->J:Lz0i/j$j;

    .line 852043
    .line 852044
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 852045
    .line 852046
    .line 852047
    :cond_2
    iget-object v0, p0, Lz0i/j;->z:Ljava/util/List;

    .line 852048
    .line 852049
    if-eqz v0, :cond_3

    .line 852050
    .line 852051
    iget-object v2, p0, Lz0i/j;->L:Lal9/m;

    .line 852052
    .line 852053
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 852054
    .line 852055
    .line 852056
    :cond_3
    iget-object v0, p0, Lz0i/j;->x:Lqq9/t;

    .line 852057
    .line 852058
    if-eqz v0, :cond_4

    .line 852059
    .line 852060
    iget-object v2, p0, Lz0i/j;->y:Lzq9/e;

    .line 852061
    .line 852062
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852063
    .line 852064
    .line 852065
    invoke-virtual {v0, v2}, Lqq9/t;->n(Lzq9/e;)V

    .line 852066
    .line 852067
    .line 852068
    :cond_4
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    new-array v1, v1, [Ljava/lang/Object;

    .line 852073
    .line 852074
    const-string v2, "GuideSpots: Unregistering HOME_POST_BUBBLE Biz."

    .line 852075
    .line 852076
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852077
    .line 852078
    .line 852079
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v0

    .line 852083
    const-string v1, "100012"

    .line 852084
    .line 852085
    invoke-interface {v0, v1}, Ltq7/o;->t(Ljava/lang/String;)V

    .line 852086
    .line 852087
    .line 852088
    iget-object v0, p0, Lz0i/j;->B:Lal9/p;

    .line 852089
    .line 852090
    const/4 v1, 0x1

    .line 852091
    invoke-virtual {v0, v1}, Lal9/p;->f(Z)V

    .line 852092
    .line 852093
    .line 852094
    iget-object v0, p0, Lz0i/j;->B:Lal9/p;

    .line 852095
    .line 852096
    invoke-virtual {v0}, Lal9/p;->e()V

    .line 852097
    .line 852098
    .line 852099
    return-void
.end method

.method public synthetic H5(Lal9/c0;)V
    .locals 0

    invoke-static {p0, p1}, Lal9/r;->d(Lal9/s;Lal9/c0;)V

    return-void
.end method

.method public final Je(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17170432
    const-class v0, Lz0i/j;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v2, p0, Lz0i/j;->G:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 655360
    const-class v0, Lz0i/j;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lz0i/j;->B:Lal9/p;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    invoke-virtual {v0, v1}, Lal9/p;->f(Z)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public L6(Lal9/c0;)V
    .locals 4

    .line 17235968
    const-class v0, Lz0i/j;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "bubbleItem"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    check-cast p1, Lal9/y;

    .line 17235985
    .line 17235986
    iget-object p1, p0, Lz0i/j;->C:Lv0i/a;

    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    invoke-virtual {p1, v0}, Lv0i/a;->q(Z)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    new-array v1, v0, [Ljava/lang/Object;

    .line 17235997
    .line 17235998
    const-string v2, "home_entrance_bubble"

    .line 17235999
    .line 17236000
    const-string v3, "HomePostBubblePresenterV2 resetCameraView"

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Lz0i/j;->F:Lz0i/j$a;

    .line 17236006
    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lz0i/j;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    iget-object v1, p0, Lz0i/j;->F:Lz0i/j$a;

    .line 17236014
    .line 17236015
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/postentrance/a;->a(Lp0i/f;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236022
    .line 17236023
    new-instance v1, Llk9/g;

    .line 17236024
    .line 17236025
    const/4 v3, 0x1

    .line 17236026
    invoke-direct {v1, v3}, Llk9/g;-><init>(I)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    const-string v1, "100012"

    .line 17236037
    .line 17236038
    const-string v3, "EXIT"

    .line 17236039
    .line 17236040
    invoke-interface {p1, v1, v3}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236048
    .line 17236049
    const-string v1, "HomePostBubblePresenterV2 onBubbleDismiss"

    .line 17236050
    .line 17236051
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236052
    .line 17236053
    .line 17236054
    return-void
.end method

.method public final Le()Lcom/yxcorp/gifshow/postentrance/a;
    .locals 2

    .line 655360
    const-class v0, Lz0i/j;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lz0i/j;->E:Lcom/yxcorp/gifshow/postentrance/a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "cameraViewSwitcher"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Me()Lrr9/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lz0i/j;->t:Lrr9/d;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Ne()Lal9/p;
    .locals 1

    .line 327680
    iget-object v0, p0, Lz0i/j;->B:Lal9/p;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Oe()Lv0i/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lz0i/j;->C:Lv0i/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Qe()V
    .locals 5

    .line 851968
    const-class v0, Lz0i/j;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Lz0i/p;

    .line 851980
    .line 851981
    iget-object v1, p0, Lz0i/j;->t:Lrr9/d;

    .line 851982
    .line 851983
    iget-object v2, p0, Lz0i/j;->C:Lv0i/a;

    .line 851984
    .line 851985
    iget v3, p0, Lz0i/j;->u:I

    .line 851986
    .line 851987
    iget v4, p0, Lz0i/j;->v:I

    .line 851988
    .line 851989
    invoke-direct {v0, v1, v2, v3, v4}, Lz0i/p;-><init>(Lrr9/d;Lal9/x;II)V

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {p0, v0}, Lz0i/j;->Je(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 851993
    .line 851994
    .line 851995
    iput-object v0, p0, Lz0i/j;->D:Lz0i/p;

    .line 851996
    .line 851997
    new-instance v0, Lz0i/b;

    .line 851998
    .line 851999
    iget-object v1, p0, Lz0i/j;->t:Lrr9/d;

    .line 852000
    .line 852001
    iget-object v2, p0, Lz0i/j;->C:Lv0i/a;

    .line 852002
    .line 852003
    iget v3, p0, Lz0i/j;->u:I

    .line 852004
    .line 852005
    iget v4, p0, Lz0i/j;->v:I

    .line 852006
    .line 852007
    invoke-direct {v0, v1, v2, v3, v4}, Lz0i/b;-><init>(Lrr9/d;Lal9/x;II)V

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {p0, v0}, Lz0i/j;->Je(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 852011
    .line 852012
    .line 852013
    new-instance v0, Lz0i/d;

    .line 852014
    .line 852015
    iget-object v1, p0, Lz0i/j;->t:Lrr9/d;

    .line 852016
    .line 852017
    iget-object v2, p0, Lz0i/j;->C:Lv0i/a;

    .line 852018
    .line 852019
    iget v3, p0, Lz0i/j;->u:I

    .line 852020
    .line 852021
    iget v4, p0, Lz0i/j;->v:I

    .line 852022
    .line 852023
    invoke-direct {v0, v1, v2, v3, v4}, Lz0i/d;-><init>(Lrr9/d;Lal9/x;II)V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lz0i/j;->Je(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 852027
    .line 852028
    .line 852029
    new-instance v0, Lz0i/f;

    .line 852030
    .line 852031
    iget-object v1, p0, Lz0i/j;->t:Lrr9/d;

    .line 852032
    .line 852033
    iget-object v2, p0, Lz0i/j;->C:Lv0i/a;

    .line 852034
    .line 852035
    iget v3, p0, Lz0i/j;->u:I

    .line 852036
    .line 852037
    iget v4, p0, Lz0i/j;->v:I

    .line 852038
    .line 852039
    invoke-direct {v0, v1, v2, v3, v4}, Lz0i/f;-><init>(Lrr9/d;Lal9/x;II)V

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {p0, v0}, Lz0i/j;->Je(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 852043
    .line 852044
    .line 852045
    return-void
.end method

.method public final Re()V
    .locals 5

    .line 655360
    const-class v0, Lz0i/j;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lz0i/j;->t:Lrr9/d;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iput-object v0, p0, Lz0i/j;->x:Lqq9/t;

    .line 655386
    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    new-instance v1, Lz0i/j$e;

    .line 655390
    .line 655391
    invoke-direct {v1, p0}, Lz0i/j$e;-><init>(Lz0i/j;)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v1, p0, Lz0i/j;->y:Lzq9/e;

    .line 655395
    .line 655396
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    const/4 v2, 0x0

    .line 655401
    new-array v2, v2, [Ljava/lang/Object;

    .line 655402
    .line 655403
    const-string v3, "home_entrance_bubble"

    .line 655404
    .line 655405
    const-string v4, "init tab change listener, cube"

    .line 655406
    .line 655407
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655408
    .line 655409
    .line 655410
    iget-object v1, p0, Lz0i/j;->y:Lzq9/e;

    .line 655411
    .line 655412
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655413
    .line 655414
    .line 655415
    invoke-virtual {v0, v1}, Lqq9/t;->a(Lzq9/e;)V

    .line 655416
    .line 655417
    .line 655418
    :cond_1
    return-void
.end method

.method public X2(Lal9/c0;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lz0i/j;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "bubbleItem"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p0, p1, p2}, Lal9/r;->c(Lal9/s;Lal9/c0;Z)V

    .line 33685521
    .line 33685522
    .line 33685523
    if-eqz p2, :cond_1

    .line 33685524
    .line 33685525
    sget-object p2, Lc1i/g;->a:Lc1i/g;

    .line 33685526
    .line 33685527
    check-cast p1, Lal9/y;

    .line 33685528
    .line 33685529
    const/4 v0, 0x2

    .line 33685530
    invoke-virtual {p2, p1, v0}, Lc1i/g;->a(Lal9/y;I)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    return-void
.end method

.method public be()V
    .locals 3

    .line 655360
    const-class v0, Lz0i/j;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "HOME_CAMERA_BTN_CLICK_DELEGATES"

    .line 655372
    .line 655373
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    check-cast v1, Ljava/util/List;

    .line 655378
    .line 655379
    iput-object v1, p0, Lz0i/j;->z:Ljava/util/List;

    .line 655380
    .line 655381
    const-string v1, "HOME_SWPIE_TO_PROFILE_LISTENERS"

    .line 655382
    .line 655383
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Ljava/util/List;

    .line 655388
    .line 655389
    iput-object v1, p0, Lz0i/j;->H:Ljava/util/List;

    .line 655390
    .line 655391
    const-string v1, "camera_view_switcher"

    .line 655392
    .line 655393
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    const-string v2, "inject(CameraEntranceAcc\u2026Ids.CAMERA_VIEW_SWITCHER)"

    .line 655398
    .line 655399
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    check-cast v1, Lcom/yxcorp/gifshow/postentrance/a;

    .line 655403
    .line 655404
    const-string v2, "3"

    .line 655405
    .line 655406
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    if-eqz v0, :cond_1

    .line 655411
    .line 655412
    goto :goto_0

    .line 655413
    :cond_1
    const-string v0, "<set-?>"

    .line 655414
    .line 655415
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655416
    .line 655417
    .line 655418
    iput-object v1, p0, Lz0i/j;->E:Lcom/yxcorp/gifshow/postentrance/a;

    .line 655419
    .line 655420
    :goto_0
    return-void
.end method

.method public d6(Ldb8/c;)V
    .locals 7

    .line 17235968
    const-class v0, Lz0i/j;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "model"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235990
    .line 17235991
    const-string v4, "home_entrance_bubble"

    .line 17235992
    .line 17235993
    const-string v5, "HomePostBubblePresenterV2 onBubbleReadyToShow for bubble"

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v1, p0, Lz0i/j;->A:Lzk9/a;

    .line 17235999
    .line 17236000
    if-eqz v1, :cond_4

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Ldb8/c;->g()Lcom/google/gson/JsonObject;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const/4 v3, 0x0

    .line 17236007
    if-eqz v1, :cond_1

    .line 17236008
    .line 17236009
    const-string v5, "extra_params"

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    if-eqz v1, :cond_1

    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    move-object v1, v3

    .line 17236023
    :goto_0
    iget-object v5, p0, Lz0i/j;->A:Lzk9/a;

    .line 17236024
    .line 17236025
    if-nez v5, :cond_2

    .line 17236026
    .line 17236027
    const-string v5, "homePostBubbleSpotBiz"

    .line 17236028
    .line 17236029
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_2
    move-object v3, v5

    .line 17236034
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    const-class v5, Lzk9/a;

    .line 17236038
    .line 17236039
    const-string v6, "1"

    .line 17236040
    .line 17236041
    invoke-static {p1, v1, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v5

    .line 17236045
    if-eqz v5, :cond_3

    .line 17236046
    .line 17236047
    goto :goto_2

    .line 17236048
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    iput-object p1, v3, Lzk9/a;->o:Ldb8/c;

    .line 17236052
    .line 17236053
    iput-object v1, v3, Lzk9/a;->p:Ljava/lang/String;

    .line 17236054
    .line 17236055
    :cond_4
    :goto_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236060
    .line 17236061
    const-string v1, "HomePostBubblePresenterV2 tryShowBubble "

    .line 17236062
    .line 17236063
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    const-string v0, "100012"

    .line 17236071
    .line 17236072
    invoke-interface {p1, v0}, Ltq7/o;->s(Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lz0i/j;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 p1, 0x0

    .line 17170449
    iput-object p1, p0, Lz0i/j;->F:Lz0i/j$a;

    .line 17170450
    .line 17170451
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lz0i/j;

    const-string v1, "23"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lz0i/m;

    invoke-direct {p1}, Lz0i/m;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lz0i/j;

    const-string v1, "24"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lz0i/m;

    invoke-direct {p1}, Lz0i/m;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16777216
    const-class v0, Lz0i/j;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "event"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public p8(Lzk9/b;)V
    .locals 4

    .line 17170432
    const-class v0, Lz0i/j;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "config"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170454
    .line 17170455
    const-string v2, "home_entrance_bubble"

    .line 17170456
    .line 17170457
    const-string v3, "HomePostBubblePresenterV2 onSpotConfigUpdated received from Biz."

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v0, p0, Lz0i/j;->G:Ljava/util/List;

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    if-eqz v1, :cond_3

    .line 17170473
    .line 17170474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170479
    .line 17170480
    instance-of v2, v1, Lz0i/a;

    .line 17170481
    .line 17170482
    if-eqz v2, :cond_2

    .line 17170483
    .line 17170484
    move-object v2, v1

    .line 17170485
    check-cast v2, Lz0i/a;

    .line 17170486
    .line 17170487
    iput-object p1, v2, Lz0i/a;->x:Lzk9/b;

    .line 17170488
    .line 17170489
    :cond_2
    instance-of v2, v1, Lz0i/t;

    .line 17170490
    .line 17170491
    if-eqz v2, :cond_1

    .line 17170492
    .line 17170493
    check-cast v1, Lz0i/t;

    .line 17170494
    .line 17170495
    invoke-interface {v1}, Lz0i/t;->S9()V

    .line 17170496
    .line 17170497
    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lz0i/j;

    .line 2162689
    .line 2162690
    const-string v1, "9"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    const/4 v1, 0x0

    .line 2162704
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162705
    .line 2162706
    const-string v3, "home_entrance_bubble"

    .line 2162707
    .line 2162708
    const-string v4, "HomePostBubblePresenterV2 onBind"

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162711
    .line 2162712
    .line 2162713
    iget v0, p0, Lz0i/j;->u:I

    .line 2162714
    .line 2162715
    if-nez v0, :cond_1

    .line 2162716
    .line 2162717
    return-void

    .line 2162718
    :cond_1
    iget-object v0, p0, Lz0i/j;->C:Lv0i/a;

    .line 2162719
    .line 2162720
    invoke-virtual {p0}, Lz0i/j;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v2

    .line 2162724
    iput-object v2, v0, Lv0i/a;->g:Lcom/yxcorp/gifshow/postentrance/a;

    .line 2162725
    .line 2162726
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 2162727
    .line 2162728
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 2162729
    .line 2162730
    const/4 v2, 0x0

    .line 2162731
    const-string v4, "44"

    .line 2162732
    .line 2162733
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v0

    .line 2162737
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162738
    .line 2162739
    if-eq v0, v4, :cond_2

    .line 2162740
    .line 2162741
    check-cast v0, Ljava/lang/Boolean;

    .line 2162742
    .line 2162743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162744
    .line 2162745
    .line 2162746
    move-result v0

    .line 2162747
    goto :goto_0

    .line 2162748
    :cond_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v0

    .line 2162752
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 2162753
    .line 2162754
    .line 2162755
    move-result v0

    .line 2162756
    if-eqz v0, :cond_3

    .line 2162757
    .line 2162758
    const-string v0, "key_post_entrance_bubble_spot"

    .line 2162759
    .line 2162760
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2162761
    .line 2162762
    .line 2162763
    move-result v0

    .line 2162764
    if-eqz v0, :cond_3

    .line 2162765
    .line 2162766
    const/4 v0, 0x1

    .line 2162767
    goto :goto_0

    .line 2162768
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v0

    .line 2162772
    const-string v4, "enableProductionBubbleControl"

    .line 2162773
    .line 2162774
    invoke-interface {v0, v4, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v0

    .line 2162778
    :goto_0
    if-eqz v0, :cond_5

    .line 2162779
    .line 2162780
    new-instance v0, Lzk9/a;

    .line 2162781
    .line 2162782
    iget-object v4, p0, Lz0i/j;->B:Lal9/p;

    .line 2162783
    .line 2162784
    invoke-direct {v0, v4, p0}, Lzk9/a;-><init>(Lal9/s;Lal9/d0;)V

    .line 2162785
    .line 2162786
    .line 2162787
    iput-object v0, p0, Lz0i/j;->A:Lzk9/a;

    .line 2162788
    .line 2162789
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v0

    .line 2162793
    iget-object v4, p0, Lz0i/j;->A:Lzk9/a;

    .line 2162794
    .line 2162795
    if-nez v4, :cond_4

    .line 2162796
    .line 2162797
    const-string v4, "homePostBubbleSpotBiz"

    .line 2162798
    .line 2162799
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162800
    .line 2162801
    .line 2162802
    goto :goto_1

    .line 2162803
    :cond_4
    move-object v2, v4

    .line 2162804
    :goto_1
    const-string v4, "100012"

    .line 2162805
    .line 2162806
    invoke-interface {v0, v4, v2}, Ltq7/o;->q(Ljava/lang/String;Lvq7/b;)V

    .line 2162807
    .line 2162808
    .line 2162809
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162814
    .line 2162815
    const-string v2, "GuideSpots: Registered HOME_POST_BUBBLE Biz."

    .line 2162816
    .line 2162817
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162818
    .line 2162819
    .line 2162820
    :cond_5
    iget-object v0, p0, Lz0i/j;->B:Lal9/p;

    .line 2162821
    .line 2162822
    invoke-virtual {v0, p0}, Lal9/p;->c(Lal9/s;)V

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {p0}, Lz0i/j;->Re()V

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v0

    .line 2162832
    iget-object v1, p0, Lz0i/j;->I:Lz0i/j$c;

    .line 2162833
    .line 2162834
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    instance-of v0, v0, Lab8/c;

    .line 2162845
    .line 2162846
    if-eqz v0, :cond_6

    .line 2162847
    .line 2162848
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v0

    .line 2162852
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 2162853
    .line 2162854
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162855
    .line 2162856
    .line 2162857
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2162858
    .line 2162859
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v0

    .line 2162863
    iget-object v1, p0, Lz0i/j;->K:Lz0i/j$f;

    .line 2162864
    .line 2162865
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 2162866
    .line 2162867
    .line 2162868
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162869
    .line 2162870
    const-class v1, Luwd/l;

    .line 2162871
    .line 2162872
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v1

    .line 2162876
    new-instance v2, Lz0i/j$g;

    .line 2162877
    .line 2162878
    invoke-direct {v2, p0}, Lz0i/j$g;-><init>(Lz0i/j;)V

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v1

    .line 2162885
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162886
    .line 2162887
    .line 2162888
    const-class v1, Luqi/e;

    .line 2162889
    .line 2162890
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162891
    .line 2162892
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162893
    .line 2162894
    .line 2162895
    move-result-object v1

    .line 2162896
    new-instance v3, Lz0i/j$h;

    .line 2162897
    .line 2162898
    invoke-direct {v3, p0}, Lz0i/j$h;-><init>(Lz0i/j;)V

    .line 2162899
    .line 2162900
    .line 2162901
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162902
    .line 2162903
    .line 2162904
    move-result-object v1

    .line 2162905
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162906
    .line 2162907
    .line 2162908
    invoke-static {}, Lc28/c;->n()Z

    .line 2162909
    .line 2162910
    .line 2162911
    move-result v1

    .line 2162912
    if-eqz v1, :cond_9

    .line 2162913
    .line 2162914
    const v1, -0x7ad8a758

    .line 2162915
    .line 2162916
    .line 2162917
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162918
    .line 2162919
    .line 2162920
    move-result-object v1

    .line 2162921
    check-cast v1, Lsd8/a;

    .line 2162922
    .line 2162923
    invoke-interface {v1}, Lsd8/a;->zQ()Z

    .line 2162924
    .line 2162925
    .line 2162926
    move-result v1

    .line 2162927
    if-nez v1, :cond_7

    .line 2162928
    .line 2162929
    invoke-static {}, Lz18/a;->g()Z

    .line 2162930
    .line 2162931
    .line 2162932
    move-result v1

    .line 2162933
    if-eqz v1, :cond_8

    .line 2162934
    .line 2162935
    :cond_7
    iget-object v1, p0, Lz0i/j;->B:Lal9/p;

    .line 2162936
    .line 2162937
    const/4 v3, 0x3

    .line 2162938
    invoke-virtual {v1, v3}, Lal9/p;->d(I)V

    .line 2162939
    .line 2162940
    .line 2162941
    :cond_8
    const-class v1, Lp6f/f;

    .line 2162942
    .line 2162943
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162944
    .line 2162945
    .line 2162946
    move-result-object v0

    .line 2162947
    new-instance v1, Lz0i/j$i;

    .line 2162948
    .line 2162949
    invoke-direct {v1, p0}, Lz0i/j$i;-><init>(Lz0i/j;)V

    .line 2162950
    .line 2162951
    .line 2162952
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162953
    .line 2162954
    .line 2162955
    move-result-object v0

    .line 2162956
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162957
    .line 2162958
    .line 2162959
    :cond_9
    iget-object v0, p0, Lz0i/j;->H:Ljava/util/List;

    .line 2162960
    .line 2162961
    if-eqz v0, :cond_a

    .line 2162962
    .line 2162963
    iget-object v1, p0, Lz0i/j;->J:Lz0i/j$j;

    .line 2162964
    .line 2162965
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162966
    .line 2162967
    .line 2162968
    :cond_a
    iget-object v0, p0, Lz0i/j;->z:Ljava/util/List;

    .line 2162969
    .line 2162970
    if-eqz v0, :cond_b

    .line 2162971
    .line 2162972
    iget-object v1, p0, Lz0i/j;->L:Lal9/m;

    .line 2162973
    .line 2162974
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162975
    .line 2162976
    .line 2162977
    :cond_b
    return-void
.end method
