.class public Lnw3/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kuaishou/live/core/show/gift/GiftMessage;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/gift/GiftMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/kwai/framework/model/user/UserInfo;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lmz2/a;

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/live/core/show/gift/GiftMessage;Ljava/util/List;IIZZLcom/kwai/framework/model/user/UserInfo;Lmz2/a;Ljava/util/Map;Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;)V
    .locals 4
    .param p9    # Lmz2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/core/show/gift/GiftMessage;",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/gift/GiftMessage;",
            ">;IIZZ",
            "Lcom/kwai/framework/model/user/UserInfo;",
            "Lmz2/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;",
            ")V"
        }
    .end annotation

    .line 187170816
    const-class v0, Lnw3/d;

    .line 187170817
    .line 187170818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187170819
    .line 187170820
    .line 187170821
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187170822
    .line 187170823
    .line 187170824
    move-result v1

    .line 187170825
    if-eqz v1, :cond_0

    .line 187170826
    .line 187170827
    const/16 v1, 0xb

    .line 187170828
    .line 187170829
    new-array v1, v1, [Ljava/lang/Object;

    .line 187170830
    .line 187170831
    const/4 v2, 0x0

    .line 187170832
    aput-object p1, v1, v2

    .line 187170833
    .line 187170834
    const/4 v2, 0x1

    .line 187170835
    aput-object p2, v1, v2

    .line 187170836
    .line 187170837
    const/4 v2, 0x2

    .line 187170838
    aput-object p3, v1, v2

    .line 187170839
    .line 187170840
    const/4 v2, 0x3

    .line 187170841
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170842
    .line 187170843
    .line 187170844
    move-result-object v3

    .line 187170845
    aput-object v3, v1, v2

    .line 187170846
    .line 187170847
    const/4 v2, 0x4

    .line 187170848
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170849
    .line 187170850
    .line 187170851
    move-result-object v3

    .line 187170852
    aput-object v3, v1, v2

    .line 187170853
    .line 187170854
    const/4 v2, 0x5

    .line 187170855
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170856
    .line 187170857
    .line 187170858
    move-result-object v3

    .line 187170859
    aput-object v3, v1, v2

    .line 187170860
    .line 187170861
    const/4 v2, 0x6

    .line 187170862
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187170863
    .line 187170864
    .line 187170865
    move-result-object v3

    .line 187170866
    aput-object v3, v1, v2

    .line 187170867
    .line 187170868
    const/4 v2, 0x7

    .line 187170869
    aput-object p8, v1, v2

    .line 187170870
    .line 187170871
    const/16 v2, 0x8

    .line 187170872
    .line 187170873
    aput-object p9, v1, v2

    .line 187170874
    .line 187170875
    const/16 v2, 0x9

    .line 187170876
    .line 187170877
    aput-object p10, v1, v2

    .line 187170878
    .line 187170879
    const/16 v2, 0xa

    .line 187170880
    .line 187170881
    aput-object p11, v1, v2

    .line 187170882
    .line 187170883
    const-string v2, "1"

    .line 187170884
    .line 187170885
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187170886
    .line 187170887
    .line 187170888
    move-result v0

    .line 187170889
    if-eqz v0, :cond_0

    .line 187170890
    .line 187170891
    return-void

    .line 187170892
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 187170893
    .line 187170894
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 187170895
    .line 187170896
    .line 187170897
    iput-object v0, p0, Lnw3/d;->i:Ljava/util/Map;

    .line 187170898
    .line 187170899
    iput-object p1, p0, Lnw3/d;->a:Ljava/lang/String;

    .line 187170900
    .line 187170901
    iput-object p2, p0, Lnw3/d;->b:Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 187170902
    .line 187170903
    iput-object p3, p0, Lnw3/d;->c:Ljava/util/List;

    .line 187170904
    .line 187170905
    iput p4, p0, Lnw3/d;->e:I

    .line 187170906
    .line 187170907
    iput p5, p0, Lnw3/d;->d:I

    .line 187170908
    .line 187170909
    iput-boolean p6, p0, Lnw3/d;->f:Z

    .line 187170910
    .line 187170911
    iput-boolean p7, p0, Lnw3/d;->g:Z

    .line 187170912
    .line 187170913
    iput-object p8, p0, Lnw3/d;->h:Lcom/kwai/framework/model/user/UserInfo;

    .line 187170914
    .line 187170915
    iput-object p9, p0, Lnw3/d;->j:Lmz2/a;

    .line 187170916
    .line 187170917
    iput-object p10, p0, Lnw3/d;->k:Ljava/util/Map;

    .line 187170918
    .line 187170919
    iput-object p11, p0, Lnw3/d;->l:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 187170920
    .line 187170921
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lnw3/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lnw3/d;->i:Ljava/util/Map;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lnw3/d;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lnw3/d;->i:Ljava/util/Map;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method
