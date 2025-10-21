.class public final Lnej/a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnej/a$b;,
        Lnej/a$a;
    }
.end annotation


# static fields
.field public static final W:Lnej/a$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

.field public C:Lcom/yxcorp/login/http/response/GrantAuthResponse;

.field public D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

.field public E:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

.field public F:Ljava/lang/String;

.field public G:I

.field public H:I

.field public final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lkej/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final L:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final O:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lhej/b;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public U:I

.field public V:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lcom/yxcorp/login/http/response/AuthInfoResponse;

.field public p:Z

.field public q:Z

.field public r:Lcom/kwai/feature/api/social/login/model/AuthSource;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:J

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnej/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnej/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnej/a;->W:Lnej/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1179648
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1179649
    .line 1179650
    .line 1179651
    const-class v0, Lnej/a;

    .line 1179652
    .line 1179653
    const-string v1, "1"

    .line 1179654
    .line 1179655
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179656
    .line 1179657
    .line 1179658
    move-result v0

    .line 1179659
    if-eqz v0, :cond_0

    .line 1179660
    .line 1179661
    return-void

    .line 1179662
    :cond_0
    const-string v0, ""

    .line 1179663
    .line 1179664
    iput-object v0, p0, Lnej/a;->a:Ljava/lang/String;

    .line 1179665
    .line 1179666
    iput-object v0, p0, Lnej/a;->b:Ljava/lang/String;

    .line 1179667
    .line 1179668
    iput-object v0, p0, Lnej/a;->c:Ljava/lang/String;

    .line 1179669
    .line 1179670
    iput-object v0, p0, Lnej/a;->d:Ljava/lang/String;

    .line 1179671
    .line 1179672
    iput-object v0, p0, Lnej/a;->e:Ljava/lang/String;

    .line 1179673
    .line 1179674
    iput-object v0, p0, Lnej/a;->f:Ljava/lang/String;

    .line 1179675
    .line 1179676
    iput-object v0, p0, Lnej/a;->g:Ljava/lang/String;

    .line 1179677
    .line 1179678
    iput-object v0, p0, Lnej/a;->h:Ljava/lang/String;

    .line 1179679
    .line 1179680
    iput-object v0, p0, Lnej/a;->i:Ljava/lang/String;

    .line 1179681
    .line 1179682
    iput-object v0, p0, Lnej/a;->j:Ljava/lang/String;

    .line 1179683
    .line 1179684
    iput-object v0, p0, Lnej/a;->k:Ljava/lang/String;

    .line 1179685
    .line 1179686
    iput-object v0, p0, Lnej/a;->l:Ljava/lang/String;

    .line 1179687
    .line 1179688
    iput-object v0, p0, Lnej/a;->m:Ljava/lang/String;

    .line 1179689
    .line 1179690
    const/4 v1, 0x1

    .line 1179691
    iput-boolean v1, p0, Lnej/a;->q:Z

    .line 1179692
    .line 1179693
    sget-object v1, Lcom/kwai/feature/api/social/login/model/AuthSource;->KWAI_SDK:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 1179694
    .line 1179695
    iput-object v1, p0, Lnej/a;->r:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 1179696
    .line 1179697
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-wide v1

    .line 1179701
    iput-wide v1, p0, Lnej/a;->x:J

    .line 1179702
    .line 1179703
    new-instance v1, Ljava/util/ArrayList;

    .line 1179704
    .line 1179705
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179706
    .line 1179707
    .line 1179708
    iput-object v1, p0, Lnej/a;->y:Ljava/util/List;

    .line 1179709
    .line 1179710
    new-instance v1, Ljava/util/ArrayList;

    .line 1179711
    .line 1179712
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179713
    .line 1179714
    .line 1179715
    iput-object v1, p0, Lnej/a;->z:Ljava/util/List;

    .line 1179716
    .line 1179717
    iput-object v0, p0, Lnej/a;->A:Ljava/lang/String;

    .line 1179718
    .line 1179719
    iput-object v0, p0, Lnej/a;->F:Ljava/lang/String;

    .line 1179720
    .line 1179721
    new-instance v0, Ljava/util/ArrayList;

    .line 1179722
    .line 1179723
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1179724
    .line 1179725
    .line 1179726
    iput-object v0, p0, Lnej/a;->I:Ljava/util/List;

    .line 1179727
    .line 1179728
    new-instance v0, Ljava/util/ArrayList;

    .line 1179729
    .line 1179730
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1179731
    .line 1179732
    .line 1179733
    iput-object v0, p0, Lnej/a;->J:Ljava/util/List;

    .line 1179734
    .line 1179735
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 1179736
    .line 1179737
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 1179738
    .line 1179739
    .line 1179740
    iput-object v0, p0, Lnej/a;->K:Landroidx/lifecycle/LiveData;

    .line 1179741
    .line 1179742
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 1179743
    .line 1179744
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 1179745
    .line 1179746
    .line 1179747
    iput-object v0, p0, Lnej/a;->L:Landroidx/lifecycle/LiveData;

    .line 1179748
    .line 1179749
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 1179750
    .line 1179751
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 1179752
    .line 1179753
    .line 1179754
    iput-object v0, p0, Lnej/a;->M:Landroidx/lifecycle/LiveData;

    .line 1179755
    .line 1179756
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 1179757
    .line 1179758
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 1179759
    .line 1179760
    .line 1179761
    iput-object v0, p0, Lnej/a;->N:Landroidx/lifecycle/LiveData;

    .line 1179762
    .line 1179763
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 1179764
    .line 1179765
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 1179766
    .line 1179767
    .line 1179768
    iput-object v0, p0, Lnej/a;->O:Landroidx/lifecycle/LiveData;

    .line 1179769
    .line 1179770
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 1179771
    .line 1179772
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 1179773
    .line 1179774
    .line 1179775
    iput-object v0, p0, Lnej/a;->P:Landroidx/lifecycle/LiveData;

    .line 1179776
    .line 1179777
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 1179778
    .line 1179779
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 1179780
    .line 1179781
    .line 1179782
    iput-object v0, p0, Lnej/a;->Q:Landroidx/lifecycle/LiveData;

    .line 1179783
    .line 1179784
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 1179785
    .line 1179786
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 1179787
    .line 1179788
    .line 1179789
    iput-object v0, p0, Lnej/a;->R:Landroidx/lifecycle/LiveData;

    .line 1179790
    .line 1179791
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 1179792
    .line 1179793
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 1179794
    .line 1179795
    .line 1179796
    iput-object v0, p0, Lnej/a;->S:Landroidx/lifecycle/LiveData;

    .line 1179797
    .line 1179798
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 1179799
    .line 1179800
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 1179801
    .line 1179802
    .line 1179803
    iput-object v0, p0, Lnej/a;->T:Landroidx/lifecycle/LiveData;

    .line 1179804
    .line 1179805
    const/4 v0, -0x1

    .line 1179806
    iput v0, p0, Lnej/a;->U:I

    .line 1179807
    .line 1179808
    iput v0, p0, Lnej/a;->V:I

    .line 1179809
    .line 1179810
    return-void
.end method


# virtual methods
.method public final O0(Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;)V
    .locals 2

    .line 17235968
    const-class v0, Lnej/a;

    .line 17235969
    .line 17235970
    const-string v1, "32"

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
    const-string v0, "user"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lnej/a;->J:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final P0()V
    .locals 4

    .line 1114112
    const-class v0, Lnej/a;

    .line 1114113
    .line 1114114
    const-string v1, "42"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lnej/a;->K:Landroidx/lifecycle/LiveData;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    check-cast v0, Ljava/util/List;

    .line 1114130
    .line 1114131
    const/4 v1, 0x1

    .line 1114132
    const/4 v2, 0x0

    .line 1114133
    if-eqz v0, :cond_5

    .line 1114134
    .line 1114135
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v3

    .line 1114139
    if-eqz v3, :cond_2

    .line 1114140
    .line 1114141
    :cond_1
    const/4 v0, 0x0

    .line 1114142
    goto :goto_1

    .line 1114143
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v3

    .line 1114151
    if-eqz v3, :cond_1

    .line 1114152
    .line 1114153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v3

    .line 1114157
    check-cast v3, Lkej/a;

    .line 1114158
    .line 1114159
    if-eqz v3, :cond_4

    .line 1114160
    .line 1114161
    invoke-virtual {v3}, Lkej/a;->b()Z

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v3

    .line 1114165
    if-ne v3, v1, :cond_4

    .line 1114166
    .line 1114167
    const/4 v3, 0x1

    .line 1114168
    goto :goto_0

    .line 1114169
    :cond_4
    const/4 v3, 0x0

    .line 1114170
    :goto_0
    if-eqz v3, :cond_3

    .line 1114171
    .line 1114172
    const/4 v0, 0x1

    .line 1114173
    :goto_1
    if-ne v0, v1, :cond_5

    .line 1114174
    .line 1114175
    goto :goto_2

    .line 1114176
    :cond_5
    const/4 v1, 0x0

    .line 1114177
    :goto_2
    if-eqz v1, :cond_6

    .line 1114178
    .line 1114179
    iget-object v0, p0, Lnej/a;->T:Landroidx/lifecycle/LiveData;

    .line 1114180
    .line 1114181
    invoke-virtual {p0, v0}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v0

    .line 1114185
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114186
    .line 1114187
    invoke-virtual {p0, v0, v1}, Lnej/a;->l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 1114188
    .line 1114189
    .line 1114190
    goto :goto_3

    .line 1114191
    :cond_6
    iget-object v0, p0, Lnej/a;->T:Landroidx/lifecycle/LiveData;

    .line 1114192
    .line 1114193
    invoke-virtual {p0, v0}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 1114194
    .line 1114195
    .line 1114196
    move-result-object v0

    .line 1114197
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1114198
    .line 1114199
    invoke-virtual {p0, v0, v1}, Lnej/a;->l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 1114200
    .line 1114201
    .line 1114202
    :goto_3
    return-void
.end method

.method public final Q0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnej/a;->N:Landroidx/lifecycle/LiveData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final R0()Ljava/lang/String;
    .locals 10

    .line 1114112
    const-class v0, Lnej/a;

    .line 1114113
    .line 1114114
    const-string v1, "20"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    iget-object v0, p0, Lnej/a;->N:Landroidx/lifecycle/LiveData;

    .line 1114128
    .line 1114129
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v0

    .line 1114133
    check-cast v0, Ljava/util/List;

    .line 1114134
    .line 1114135
    if-eqz v0, :cond_3

    .line 1114136
    .line 1114137
    new-instance v1, Ljava/util/ArrayList;

    .line 1114138
    .line 1114139
    const/16 v2, 0xa

    .line 1114140
    .line 1114141
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1114142
    .line 1114143
    .line 1114144
    move-result v2

    .line 1114145
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114153
    .line 1114154
    .line 1114155
    move-result v2

    .line 1114156
    if-eqz v2, :cond_2

    .line 1114157
    .line 1114158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v2

    .line 1114162
    check-cast v2, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;

    .line 1114163
    .line 1114164
    if-eqz v2, :cond_1

    .line 1114165
    .line 1114166
    invoke-virtual {v2}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;->getAgreementId()Ljava/lang/String;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v2

    .line 1114170
    goto :goto_1

    .line 1114171
    :cond_1
    const/4 v2, 0x0

    .line 1114172
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1114173
    .line 1114174
    .line 1114175
    goto :goto_0

    .line 1114176
    :cond_2
    const/4 v3, 0x0

    .line 1114177
    const/4 v4, 0x0

    .line 1114178
    const/4 v5, 0x0

    .line 1114179
    const/4 v6, 0x0

    .line 1114180
    const/4 v7, 0x0

    .line 1114181
    const/16 v8, 0x3e

    .line 1114182
    .line 1114183
    const/4 v9, 0x0

    .line 1114184
    const-string v2, ","

    .line 1114185
    .line 1114186
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v0

    .line 1114190
    if-nez v0, :cond_4

    .line 1114191
    .line 1114192
    :cond_3
    const-string v0, ""

    .line 1114193
    .line 1114194
    :cond_4
    return-object v0
.end method

.method public final S0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnej/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final T0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$AppInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnej/a;->L:Landroidx/lifecycle/LiveData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final U0()Lcom/kwai/feature/api/social/login/model/AuthSource;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnej/a;->r:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final V0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnej/a;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final W0()Ljava/lang/String;
    .locals 10

    .line 327680
    const-class v0, Lnej/a;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v1, p0, Lnej/a;->z:Ljava/util/List;

    .line 327696
    .line 327697
    const/4 v3, 0x0

    .line 327698
    const/4 v4, 0x0

    .line 327699
    const/4 v5, 0x0

    .line 327700
    const/4 v6, 0x0

    .line 327701
    const/4 v7, 0x0

    .line 327702
    const/16 v8, 0x3e

    .line 327703
    .line 327704
    const/4 v9, 0x0

    .line 327705
    const-string v2, ","

    .line 327706
    .line 327707
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method

.method public final X0()Lcom/yxcorp/login/http/response/GrantAuthResponse;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnej/a;->C:Lcom/yxcorp/login/http/response/GrantAuthResponse;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Y0()Ljava/lang/String;
    .locals 10

    .line 327680
    const-class v0, Lnej/a;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v1, p0, Lnej/a;->y:Ljava/util/List;

    .line 327696
    .line 327697
    const/4 v3, 0x0

    .line 327698
    const/4 v4, 0x0

    .line 327699
    const/4 v5, 0x0

    .line 327700
    const/4 v6, 0x0

    .line 327701
    const/4 v7, 0x0

    .line 327702
    const/16 v8, 0x3e

    .line 327703
    .line 327704
    const/4 v9, 0x0

    .line 327705
    const-string v2, ","

    .line 327706
    .line 327707
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method

.method public final Z0()Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnej/a;->B:Lcom/yxcorp/login/http/response/AuthInfoResult$MaxLimit;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final a1()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnej/a;->F:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TK;>;)",
            "Landroidx/lifecycle/MutableLiveData<",
            "TK;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lnej/a;

    .line 17235969
    .line 17235970
    const-string v1, "53"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<K of com.yxcorp.login.authorization.v3.viewmodel.AuthorizeViewModel.<get-mutable>>"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 17235989
    .line 17235990
    return-object p1
.end method

.method public final c1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lhej/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnej/a;->S:Landroidx/lifecycle/LiveData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d1()Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnej/a;->D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e1()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnej/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f1()I
    .locals 1

    .line 65536
    iget v0, p0, Lnej/a;->H:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnej/a;->J:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h1()V
    .locals 2

    .line 327680
    const-class v0, Lnej/a;

    .line 327681
    .line 327682
    const-string v1, "27"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lnej/a;->O:Landroidx/lifecycle/LiveData;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public final i1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnej/a;->q:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnej/a;->p:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final k1()V
    .locals 10

    .line 1114112
    const-class v0, Lnej/a;

    .line 1114113
    .line 1114114
    const-string v1, "26"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-boolean v0, p0, Lnej/a;->w:Z

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_1

    .line 1114126
    .line 1114127
    return-void

    .line 1114128
    :cond_1
    const/4 v0, 0x1

    .line 1114129
    iput-boolean v0, p0, Lnej/a;->w:Z

    .line 1114130
    .line 1114131
    const-string v0, "AuthorizeViewModel"

    .line 1114132
    .line 1114133
    const-string v1, "loadAuthInfo"

    .line 1114134
    .line 1114135
    invoke-static {v0, v1}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114136
    .line 1114137
    .line 1114138
    iget-object v0, p0, Lnej/a;->O:Landroidx/lifecycle/LiveData;

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v0}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114145
    .line 1114146
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1114147
    .line 1114148
    .line 1114149
    const v0, -0xa1d5c54    # -5.74599E32f

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    move-object v1, v0

    .line 1114157
    check-cast v1, Lyej/g;

    .line 1114158
    .line 1114159
    iget-object v2, p0, Lnej/a;->a:Ljava/lang/String;

    .line 1114160
    .line 1114161
    iget-object v3, p0, Lnej/a;->l:Ljava/lang/String;

    .line 1114162
    .line 1114163
    iget-object v4, p0, Lnej/a;->b:Ljava/lang/String;

    .line 1114164
    .line 1114165
    iget-object v5, p0, Lnej/a;->c:Ljava/lang/String;

    .line 1114166
    .line 1114167
    iget-object v6, p0, Lnej/a;->j:Ljava/lang/String;

    .line 1114168
    .line 1114169
    iget-object v7, p0, Lnej/a;->k:Ljava/lang/String;

    .line 1114170
    .line 1114171
    iget-object v8, p0, Lnej/a;->g:Ljava/lang/String;

    .line 1114172
    .line 1114173
    iget-object v9, p0, Lnej/a;->i:Ljava/lang/String;

    .line 1114174
    .line 1114175
    invoke-interface/range {v1 .. v9}, Lyej/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    new-instance v1, Lp3k/e;

    .line 1114180
    .line 1114181
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1114182
    .line 1114183
    .line 1114184
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1114185
    .line 1114186
    .line 1114187
    move-result-object v0

    .line 1114188
    new-instance v1, Lnej/a$c;

    .line 1114189
    .line 1114190
    invoke-direct {v1, p0}, Lnej/a$c;-><init>(Lnej/a;)V

    .line 1114191
    .line 1114192
    .line 1114193
    new-instance v2, Lnej/a$d;

    .line 1114194
    .line 1114195
    invoke-direct {v2, p0}, Lnej/a$d;-><init>(Lnej/a;)V

    .line 1114196
    .line 1114197
    .line 1114198
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114199
    .line 1114200
    .line 1114201
    return-void
.end method

.method public final l1(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lnej/a;

    .line 33751041
    .line 33751042
    const-string v1, "50"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v0

    .line 33751059
    if-nez v0, :cond_1

    .line 33751060
    .line 33751061
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
    return-void
.end method

.method public final m1(ZLqfk/a;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 34537472
    const-class v0, Lnej/a;

    .line 34537473
    .line 34537474
    const-string v1, "29"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    const/4 v0, 0x0

    .line 34537492
    const/4 v1, 0x1

    .line 34537493
    if-eqz p2, :cond_6

    .line 34537494
    .line 34537495
    iget-object v2, p0, Lnej/a;->N:Landroidx/lifecycle/LiveData;

    .line 34537496
    .line 34537497
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v2

    .line 34537501
    check-cast v2, Ljava/util/List;

    .line 34537502
    .line 34537503
    if-eqz v2, :cond_5

    .line 34537504
    .line 34537505
    const-string v3, "value"

    .line 34537506
    .line 34537507
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v3

    .line 34537514
    if-eqz v3, :cond_2

    .line 34537515
    .line 34537516
    :cond_1
    const/4 v2, 0x1

    .line 34537517
    goto :goto_1

    .line 34537518
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v2

    .line 34537522
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v3

    .line 34537526
    if-eqz v3, :cond_1

    .line 34537527
    .line 34537528
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v3

    .line 34537532
    check-cast v3, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;

    .line 34537533
    .line 34537534
    if-eqz v3, :cond_4

    .line 34537535
    .line 34537536
    invoke-virtual {v3}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;->isChecked()Z

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v3

    .line 34537540
    if-ne v3, v1, :cond_4

    .line 34537541
    .line 34537542
    const/4 v3, 0x1

    .line 34537543
    goto :goto_0

    .line 34537544
    :cond_4
    const/4 v3, 0x0

    .line 34537545
    :goto_0
    if-nez v3, :cond_3

    .line 34537546
    .line 34537547
    const/4 v2, 0x0

    .line 34537548
    :goto_1
    if-ne v2, v1, :cond_5

    .line 34537549
    .line 34537550
    const/4 v2, 0x1

    .line 34537551
    goto :goto_2

    .line 34537552
    :cond_5
    const/4 v2, 0x0

    .line 34537553
    :goto_2
    if-nez v2, :cond_6

    .line 34537554
    .line 34537555
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34537556
    .line 34537557
    .line 34537558
    return v0

    .line 34537559
    :cond_6
    iget-object p2, p0, Lnej/a;->K:Landroidx/lifecycle/LiveData;

    .line 34537560
    .line 34537561
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p2

    .line 34537565
    check-cast p2, Ljava/util/List;

    .line 34537566
    .line 34537567
    if-eqz p2, :cond_e

    .line 34537568
    .line 34537569
    new-instance v2, Ljava/util/ArrayList;

    .line 34537570
    .line 34537571
    const/16 v3, 0xa

    .line 34537572
    .line 34537573
    invoke-static {p2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34537574
    .line 34537575
    .line 34537576
    move-result v3

    .line 34537577
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object p2

    .line 34537584
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537585
    .line 34537586
    .line 34537587
    move-result v3

    .line 34537588
    if-eqz v3, :cond_e

    .line 34537589
    .line 34537590
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object v3

    .line 34537594
    check-cast v3, Lkej/a;

    .line 34537595
    .line 34537596
    if-eqz p1, :cond_a

    .line 34537597
    .line 34537598
    if-eqz v3, :cond_7

    .line 34537599
    .line 34537600
    invoke-virtual {v3}, Lkej/a;->b()Z

    .line 34537601
    .line 34537602
    .line 34537603
    move-result v4

    .line 34537604
    if-ne v4, v1, :cond_7

    .line 34537605
    .line 34537606
    const/4 v4, 0x1

    .line 34537607
    goto :goto_4

    .line 34537608
    :cond_7
    const/4 v4, 0x0

    .line 34537609
    :goto_4
    if-eqz v4, :cond_a

    .line 34537610
    .line 34537611
    invoke-virtual {v3}, Lkej/a;->a()Ljava/lang/String;

    .line 34537612
    .line 34537613
    .line 34537614
    move-result-object v4

    .line 34537615
    if-eqz v4, :cond_9

    .line 34537616
    .line 34537617
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34537618
    .line 34537619
    .line 34537620
    move-result v4

    .line 34537621
    if-lez v4, :cond_8

    .line 34537622
    .line 34537623
    const/4 v4, 0x1

    .line 34537624
    goto :goto_5

    .line 34537625
    :cond_8
    const/4 v4, 0x0

    .line 34537626
    :goto_5
    if-ne v4, v1, :cond_9

    .line 34537627
    .line 34537628
    const/4 v4, 0x1

    .line 34537629
    goto :goto_6

    .line 34537630
    :cond_9
    const/4 v4, 0x0

    .line 34537631
    :goto_6
    if-eqz v4, :cond_d

    .line 34537632
    .line 34537633
    iget-object v4, p0, Lnej/a;->y:Ljava/util/List;

    .line 34537634
    .line 34537635
    invoke-virtual {v3}, Lkej/a;->a()Ljava/lang/String;

    .line 34537636
    .line 34537637
    .line 34537638
    move-result-object v3

    .line 34537639
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537640
    .line 34537641
    .line 34537642
    goto :goto_9

    .line 34537643
    :cond_a
    if-eqz v3, :cond_c

    .line 34537644
    .line 34537645
    invoke-virtual {v3}, Lkej/a;->a()Ljava/lang/String;

    .line 34537646
    .line 34537647
    .line 34537648
    move-result-object v4

    .line 34537649
    if-eqz v4, :cond_c

    .line 34537650
    .line 34537651
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34537652
    .line 34537653
    .line 34537654
    move-result v4

    .line 34537655
    if-lez v4, :cond_b

    .line 34537656
    .line 34537657
    const/4 v4, 0x1

    .line 34537658
    goto :goto_7

    .line 34537659
    :cond_b
    const/4 v4, 0x0

    .line 34537660
    :goto_7
    if-ne v4, v1, :cond_c

    .line 34537661
    .line 34537662
    const/4 v4, 0x1

    .line 34537663
    goto :goto_8

    .line 34537664
    :cond_c
    const/4 v4, 0x0

    .line 34537665
    :goto_8
    if-eqz v4, :cond_d

    .line 34537666
    .line 34537667
    iget-object v4, p0, Lnej/a;->z:Ljava/util/List;

    .line 34537668
    .line 34537669
    invoke-virtual {v3}, Lkej/a;->a()Ljava/lang/String;

    .line 34537670
    .line 34537671
    .line 34537672
    move-result-object v3

    .line 34537673
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537674
    .line 34537675
    .line 34537676
    :cond_d
    :goto_9
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34537677
    .line 34537678
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537679
    .line 34537680
    .line 34537681
    goto :goto_3

    .line 34537682
    :cond_e
    iget-object p1, p0, Lnej/a;->D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 34537683
    .line 34537684
    if-eqz p1, :cond_f

    .line 34537685
    .line 34537686
    iget-object p1, p0, Lnej/a;->Q:Landroidx/lifecycle/LiveData;

    .line 34537687
    .line 34537688
    invoke-virtual {p0, p1}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 34537689
    .line 34537690
    .line 34537691
    move-result-object p1

    .line 34537692
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34537693
    .line 34537694
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34537695
    .line 34537696
    .line 34537697
    goto :goto_a

    .line 34537698
    :cond_f
    invoke-virtual {p0}, Lnej/a;->s1()V

    .line 34537699
    .line 34537700
    .line 34537701
    :goto_a
    return v1
.end method

.method public final n1(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lnej/a;

    .line 17235969
    .line 17235970
    const-string v1, "31"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lnej/a;->D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_2

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    if-eqz p1, :cond_2

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lnej/a;->y:Ljava/util/List;

    .line 17235992
    .line 17235993
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iget-object p1, p0, Lnej/a;->D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 17235998
    .line 17235999
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    iget-object v0, p0, Lnej/a;->z:Ljava/util/List;

    .line 17236008
    .line 17236009
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnej/a;->s1()V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public final o1()Ljava/lang/String;
    .locals 11

    .line 1310720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1310721
    .line 1310722
    const-class v1, Lnej/a;

    .line 1310723
    .line 1310724
    const-string v2, "40"

    .line 1310725
    .line 1310726
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310727
    .line 1310728
    .line 1310729
    move-result-object v2

    .line 1310730
    if-eq v2, v0, :cond_0

    .line 1310731
    .line 1310732
    check-cast v2, Ljava/lang/String;

    .line 1310733
    .line 1310734
    return-object v2

    .line 1310735
    :cond_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 1310736
    .line 1310737
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1310738
    .line 1310739
    .line 1310740
    iget-object v3, p0, Lnej/a;->I:Ljava/util/List;

    .line 1310741
    .line 1310742
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1310743
    .line 1310744
    .line 1310745
    move-result-object v3

    .line 1310746
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1310747
    .line 1310748
    .line 1310749
    move-result v4

    .line 1310750
    const/4 v5, 0x0

    .line 1310751
    const/4 v6, 0x1

    .line 1310752
    const/4 v7, 0x0

    .line 1310753
    if-eqz v4, :cond_8

    .line 1310754
    .line 1310755
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310756
    .line 1310757
    .line 1310758
    move-result-object v4

    .line 1310759
    check-cast v4, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 1310760
    .line 1310761
    if-eqz v4, :cond_2

    .line 1310762
    .line 1310763
    invoke-virtual {v4}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 1310764
    .line 1310765
    .line 1310766
    move-result-object v8

    .line 1310767
    if-nez v8, :cond_3

    .line 1310768
    .line 1310769
    :cond_2
    const-string v8, ""

    .line 1310770
    .line 1310771
    :cond_3
    const-string v9, "41"

    .line 1310772
    .line 1310773
    invoke-static {v8, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310774
    .line 1310775
    .line 1310776
    move-result-object v9

    .line 1310777
    if-eq v9, v0, :cond_4

    .line 1310778
    .line 1310779
    check-cast v9, Ljava/lang/Boolean;

    .line 1310780
    .line 1310781
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310782
    .line 1310783
    .line 1310784
    move-result v8

    .line 1310785
    goto :goto_1

    .line 1310786
    :cond_4
    iget-object v9, p0, Lnej/a;->y:Ljava/util/List;

    .line 1310787
    .line 1310788
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1310789
    .line 1310790
    .line 1310791
    move-result v8

    .line 1310792
    :goto_1
    if-eqz v8, :cond_1

    .line 1310793
    .line 1310794
    iget-object v8, p0, Lnej/a;->J:Ljava/util/List;

    .line 1310795
    .line 1310796
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1310797
    .line 1310798
    .line 1310799
    move-result-object v8

    .line 1310800
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1310801
    .line 1310802
    .line 1310803
    move-result v9

    .line 1310804
    if-eqz v9, :cond_7

    .line 1310805
    .line 1310806
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310807
    .line 1310808
    .line 1310809
    move-result-object v9

    .line 1310810
    move-object v10, v9

    .line 1310811
    check-cast v10, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 1310812
    .line 1310813
    if-eqz v10, :cond_6

    .line 1310814
    .line 1310815
    invoke-virtual {v10}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->isSelected()Z

    .line 1310816
    .line 1310817
    .line 1310818
    move-result v10

    .line 1310819
    if-ne v10, v6, :cond_6

    .line 1310820
    .line 1310821
    const/4 v10, 0x1

    .line 1310822
    goto :goto_2

    .line 1310823
    :cond_6
    const/4 v10, 0x0

    .line 1310824
    :goto_2
    if-eqz v10, :cond_5

    .line 1310825
    .line 1310826
    move-object v5, v9

    .line 1310827
    :cond_7
    check-cast v5, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 1310828
    .line 1310829
    if-eqz v5, :cond_1

    .line 1310830
    .line 1310831
    if-eqz v4, :cond_1

    .line 1310832
    .line 1310833
    invoke-virtual {v4}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 1310834
    .line 1310835
    .line 1310836
    move-result-object v4

    .line 1310837
    if-eqz v4, :cond_1

    .line 1310838
    .line 1310839
    invoke-virtual {v5}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->getUserIndex()I

    .line 1310840
    .line 1310841
    .line 1310842
    move-result v5

    .line 1310843
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310844
    .line 1310845
    .line 1310846
    move-result-object v5

    .line 1310847
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1310848
    .line 1310849
    .line 1310850
    goto :goto_0

    .line 1310851
    :cond_8
    iget-object v0, p0, Lnej/a;->D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 1310852
    .line 1310853
    if-eqz v0, :cond_d

    .line 1310854
    .line 1310855
    invoke-virtual {v0}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 1310856
    .line 1310857
    .line 1310858
    move-result-object v0

    .line 1310859
    if-eqz v0, :cond_d

    .line 1310860
    .line 1310861
    iget-object v1, p0, Lnej/a;->D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 1310862
    .line 1310863
    if-eqz v1, :cond_c

    .line 1310864
    .line 1310865
    invoke-virtual {v1}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getPhoneInfoList()Ljava/util/ArrayList;

    .line 1310866
    .line 1310867
    .line 1310868
    move-result-object v1

    .line 1310869
    if-eqz v1, :cond_c

    .line 1310870
    .line 1310871
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1310872
    .line 1310873
    .line 1310874
    move-result-object v1

    .line 1310875
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1310876
    .line 1310877
    .line 1310878
    move-result v3

    .line 1310879
    if-eqz v3, :cond_b

    .line 1310880
    .line 1310881
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310882
    .line 1310883
    .line 1310884
    move-result-object v3

    .line 1310885
    move-object v4, v3

    .line 1310886
    check-cast v4, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 1310887
    .line 1310888
    if-eqz v4, :cond_a

    .line 1310889
    .line 1310890
    invoke-virtual {v4}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected()Z

    .line 1310891
    .line 1310892
    .line 1310893
    move-result v4

    .line 1310894
    if-ne v4, v6, :cond_a

    .line 1310895
    .line 1310896
    const/4 v4, 0x1

    .line 1310897
    goto :goto_3

    .line 1310898
    :cond_a
    const/4 v4, 0x0

    .line 1310899
    :goto_3
    if-eqz v4, :cond_9

    .line 1310900
    .line 1310901
    goto :goto_4

    .line 1310902
    :cond_b
    move-object v3, v5

    .line 1310903
    :goto_4
    check-cast v3, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 1310904
    .line 1310905
    if-eqz v3, :cond_c

    .line 1310906
    .line 1310907
    invoke-virtual {v3}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->getPhoneIndex()I

    .line 1310908
    .line 1310909
    .line 1310910
    move-result v1

    .line 1310911
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310912
    .line 1310913
    .line 1310914
    move-result-object v5

    .line 1310915
    :cond_c
    invoke-virtual {v2, v0, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1310916
    .line 1310917
    .line 1310918
    :cond_d
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1310919
    .line 1310920
    .line 1310921
    move-result-object v0

    .line 1310922
    const-string v1, "json.toString()"

    .line 1310923
    .line 1310924
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310925
    .line 1310926
    .line 1310927
    return-object v0
.end method

.method public final p1(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lnej/a;->s:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final q1(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lnej/a;->t:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final r1()V
    .locals 2

    .line 327680
    const-class v0, Lnej/a;

    .line 327681
    .line 327682
    const-string v1, "35"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lnej/a;->P:Landroidx/lifecycle/LiveData;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public final s1()V
    .locals 12

    .line 1179648
    const-class v0, Lnej/a;

    .line 1179649
    .line 1179650
    const-string v1, "49"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lnej/a;->y:Ljava/util/List;

    .line 1179660
    .line 1179661
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    const/4 v1, 0x0

    .line 1179666
    if-eqz v0, :cond_1

    .line 1179667
    .line 1179668
    iget-object v0, p0, Lnej/a;->z:Ljava/util/List;

    .line 1179669
    .line 1179670
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v0

    .line 1179674
    if-eqz v0, :cond_1

    .line 1179675
    .line 1179676
    iget-object v0, p0, Lnej/a;->S:Landroidx/lifecycle/LiveData;

    .line 1179677
    .line 1179678
    invoke-virtual {p0, v0}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v0

    .line 1179682
    new-instance v2, Lhej/b;

    .line 1179683
    .line 1179684
    const/16 v3, 0x2714

    .line 1179685
    .line 1179686
    const/4 v4, 0x2

    .line 1179687
    invoke-direct {v2, v3, v1, v4, v1}, Lhej/b;-><init>(ILjava/lang/String;ILrfk/u;)V

    .line 1179688
    .line 1179689
    .line 1179690
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1179691
    .line 1179692
    .line 1179693
    return-void

    .line 1179694
    :cond_1
    const-string v0, "AuthorizeViewModel"

    .line 1179695
    .line 1179696
    const-string v2, "request grant"

    .line 1179697
    .line 1179698
    invoke-static {v0, v2}, Lfej/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179699
    .line 1179700
    .line 1179701
    const v0, -0xa1d5c54    # -5.74599E32f

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v0

    .line 1179708
    move-object v2, v0

    .line 1179709
    check-cast v2, Lyej/g;

    .line 1179710
    .line 1179711
    iget-object v3, p0, Lnej/a;->a:Ljava/lang/String;

    .line 1179712
    .line 1179713
    iget-object v4, p0, Lnej/a;->b:Ljava/lang/String;

    .line 1179714
    .line 1179715
    invoke-virtual {p0}, Lnej/a;->Y0()Ljava/lang/String;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v5

    .line 1179719
    invoke-virtual {p0}, Lnej/a;->W0()Ljava/lang/String;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v6

    .line 1179723
    invoke-virtual {p0}, Lnej/a;->R0()Ljava/lang/String;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v7

    .line 1179727
    invoke-virtual {p0}, Lnej/a;->o1()Ljava/lang/String;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v8

    .line 1179731
    iget-object v0, p0, Lnej/a;->o:Lcom/yxcorp/login/http/response/AuthInfoResponse;

    .line 1179732
    .line 1179733
    if-eqz v0, :cond_2

    .line 1179734
    .line 1179735
    iget-object v1, v0, Lcom/yxcorp/login/http/response/AuthInfoResponse;->mConfirmToken:Ljava/lang/String;

    .line 1179736
    .line 1179737
    :cond_2
    if-nez v1, :cond_3

    .line 1179738
    .line 1179739
    iget-object v0, p0, Lnej/a;->A:Ljava/lang/String;

    .line 1179740
    .line 1179741
    move-object v9, v0

    .line 1179742
    goto :goto_0

    .line 1179743
    :cond_3
    move-object v9, v1

    .line 1179744
    :goto_0
    iget-object v10, p0, Lnej/a;->i:Ljava/lang/String;

    .line 1179745
    .line 1179746
    iget-object v11, p0, Lnej/a;->g:Ljava/lang/String;

    .line 1179747
    .line 1179748
    invoke-interface/range {v2 .. v11}, Lyej/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v0

    .line 1179752
    new-instance v1, Lp3k/e;

    .line 1179753
    .line 1179754
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1179755
    .line 1179756
    .line 1179757
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v0

    .line 1179761
    new-instance v1, Lnej/a$e;

    .line 1179762
    .line 1179763
    invoke-direct {v1, p0}, Lnej/a$e;-><init>(Lnej/a;)V

    .line 1179764
    .line 1179765
    .line 1179766
    new-instance v2, Lnej/a$f;

    .line 1179767
    .line 1179768
    invoke-direct {v2, p0}, Lnej/a$f;-><init>(Lnej/a;)V

    .line 1179769
    .line 1179770
    .line 1179771
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179772
    .line 1179773
    .line 1179774
    return-void
.end method

.method public final t1(Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;)V
    .locals 3

    .line 17235968
    const-class v0, Lnej/a;

    .line 17235969
    .line 17235970
    const-string v1, "33"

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
    const-string v0, "user"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lnej/a;->J:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_2

    .line 17235995
    .line 17235996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    check-cast v1, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 17236001
    .line 17236002
    if-nez v1, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const/4 v2, 0x0

    .line 17236006
    invoke-virtual {v1, v2}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->setSelected(Z)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    const/4 v0, 0x1

    .line 17236011
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;->setSelected(Z)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object v0, p0, Lnej/a;->M:Landroidx/lifecycle/LiveData;

    .line 17236015
    .line 17236016
    invoke-virtual {p0, v0}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
