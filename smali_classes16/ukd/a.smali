.class public Lukd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final b:Ldld/k;

.field public final c:Lcom/yxcorp/gifshow/autoplay/state/e;

.field public final d:Ldld/i;

.field public final e:Lcom/yxcorp/gifshow/autoplay/state/f;

.field public final f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ldld/c;

.field public final h:Ldld/m;

.field public final i:Lzkd/c;

.field public final j:Ldld/e;

.field public final k:Lbld/i;

.field public l:I

.field public m:Lvkd/o;

.field public final n:Lcom/yxcorp/gifshow/model/LivePlayConfig;

.field public final o:I

.field public final p:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final r:Lbld/d;

.field public s:Ldld/l;

.field public t:Lxkd/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;I)V
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-direct {p0, p1, p2, p3, v0}, Lukd/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;IZ)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;II)V
    .locals 8

    .line 68288512
    invoke-direct {p0, p1, p2, p3}, Lukd/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;I)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lukd/a;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v4

    .line 68288531
    const-class v6, Lukd/a;

    .line 68288532
    .line 68288533
    const-string v7, "2"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v2, p2

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iput p4, p0, Lukd/a;->l:I

    .line 68288546
    .line 68288547
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;IZ)V
    .locals 8

    .line 68812800
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68812801
    .line 68812802
    .line 68812803
    const-class v0, Lukd/a;

    .line 68812804
    .line 68812805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812806
    .line 68812807
    .line 68812808
    move-result v0

    .line 68812809
    if-eqz v0, :cond_0

    .line 68812810
    .line 68812811
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812812
    .line 68812813
    .line 68812814
    move-result-object v3

    .line 68812815
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812816
    .line 68812817
    .line 68812818
    move-result-object v4

    .line 68812819
    const-class v6, Lukd/a;

    .line 68812820
    .line 68812821
    const-string v7, "1"

    .line 68812822
    .line 68812823
    move-object v1, p1

    .line 68812824
    move-object v2, p2

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812827
    .line 68812828
    .line 68812829
    move-result v0

    .line 68812830
    if-eqz v0, :cond_0

    .line 68812831
    .line 68812832
    return-void

    .line 68812833
    :cond_0
    new-instance v0, Lbld/i;

    .line 68812834
    .line 68812835
    invoke-direct {v0}, Lbld/i;-><init>()V

    .line 68812836
    .line 68812837
    .line 68812838
    iput-object v0, p0, Lukd/a;->k:Lbld/i;

    .line 68812839
    .line 68812840
    new-instance v0, Ldld/k;

    .line 68812841
    .line 68812842
    invoke-direct {v0, p1}, Ldld/k;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 68812843
    .line 68812844
    .line 68812845
    iput-object v0, p0, Lukd/a;->b:Ldld/k;

    .line 68812846
    .line 68812847
    iput-object p2, p0, Lukd/a;->n:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 68812848
    .line 68812849
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 68812850
    .line 68812851
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/autoplay/state/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 68812852
    .line 68812853
    .line 68812854
    iput-object v0, p0, Lukd/a;->c:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 68812855
    .line 68812856
    new-instance v0, Ldld/i;

    .line 68812857
    .line 68812858
    invoke-direct {v0, p1}, Ldld/i;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 68812859
    .line 68812860
    .line 68812861
    iput-object v0, p0, Lukd/a;->d:Ldld/i;

    .line 68812862
    .line 68812863
    new-instance v0, Lukd/a$a;

    .line 68812864
    .line 68812865
    invoke-direct {v0, p0, p4, p2}, Lukd/a$a;-><init>(Lukd/a;ZLcom/yxcorp/gifshow/model/LivePlayConfig;)V

    .line 68812866
    .line 68812867
    .line 68812868
    iput-object v0, p0, Lukd/a;->m:Lvkd/o;

    .line 68812869
    .line 68812870
    iput p3, p0, Lukd/a;->o:I

    .line 68812871
    .line 68812872
    new-instance p2, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 68812873
    .line 68812874
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/autoplay/state/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 68812875
    .line 68812876
    .line 68812877
    iput-object p2, p0, Lukd/a;->e:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 68812878
    .line 68812879
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 68812880
    .line 68812881
    .line 68812882
    move-result-object p2

    .line 68812883
    iput-object p2, p0, Lukd/a;->f:Lio/reactivex/subjects/PublishSubject;

    .line 68812884
    .line 68812885
    new-instance p2, Lzkd/c;

    .line 68812886
    .line 68812887
    invoke-direct {p2}, Lzkd/c;-><init>()V

    .line 68812888
    .line 68812889
    .line 68812890
    iput-object p2, p0, Lukd/a;->i:Lzkd/c;

    .line 68812891
    .line 68812892
    new-instance p2, Ldld/e;

    .line 68812893
    .line 68812894
    invoke-direct {p2, p1}, Ldld/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 68812895
    .line 68812896
    .line 68812897
    iput-object p2, p0, Lukd/a;->j:Ldld/e;

    .line 68812898
    .line 68812899
    new-instance p2, Lqpc/b;

    .line 68812900
    .line 68812901
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68812902
    .line 68812903
    invoke-direct {p2, p3}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 68812904
    .line 68812905
    .line 68812906
    iput-object p2, p0, Lukd/a;->p:Lqpc/b;

    .line 68812907
    .line 68812908
    new-instance p2, Ldld/c;

    .line 68812909
    .line 68812910
    invoke-direct {p2, p1}, Ldld/c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 68812911
    .line 68812912
    .line 68812913
    iput-object p2, p0, Lukd/a;->g:Ldld/c;

    .line 68812914
    .line 68812915
    new-instance p2, Ldld/m;

    .line 68812916
    .line 68812917
    invoke-direct {p2, p1}, Ldld/m;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 68812918
    .line 68812919
    .line 68812920
    iput-object p2, p0, Lukd/a;->h:Ldld/m;

    .line 68812921
    .line 68812922
    const p2, 0x7f0915ca

    .line 68812923
    .line 68812924
    .line 68812925
    iput p2, p0, Lukd/a;->l:I

    .line 68812926
    .line 68812927
    new-instance p2, Lald/a;

    .line 68812928
    .line 68812929
    invoke-direct {p2}, Lald/a;-><init>()V

    .line 68812930
    .line 68812931
    .line 68812932
    iput-object p2, p0, Lukd/a;->q:Lald/a;

    .line 68812933
    .line 68812934
    new-instance p2, Lbld/d;

    .line 68812935
    .line 68812936
    invoke-direct {p2}, Lbld/d;-><init>()V

    .line 68812937
    .line 68812938
    .line 68812939
    iput-object p2, p0, Lukd/a;->r:Lbld/d;

    .line 68812940
    .line 68812941
    new-instance p2, Ldld/l;

    .line 68812942
    .line 68812943
    invoke-direct {p2, p1}, Ldld/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 68812944
    .line 68812945
    .line 68812946
    iput-object p2, p0, Lukd/a;->s:Ldld/l;

    .line 68812947
    .line 68812948
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lukd/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lukd/a;->c:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/e;->b()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lukd/a;->d:Ldld/i;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ldld/i;->b()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lukd/a;->e:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->a()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lukd/a;

    const-string v1, "4"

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

    new-instance p1, Lukd/v;

    invoke-direct {p1}, Lukd/v;-><init>()V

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

    const-class v0, Lukd/a;

    const-string v1, "5"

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

    new-instance p1, Lukd/v;

    invoke-direct {p1}, Lukd/v;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
