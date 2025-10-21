.class public Lqzd/q1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqzd/q1$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroidx/fragment/app/c;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lsyh/v;

.field public final g:I

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLsyh/v;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 170786816
    const-class v0, Lqzd/q1;

    .line 170786817
    .line 170786818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170786819
    .line 170786820
    .line 170786821
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786822
    .line 170786823
    .line 170786824
    move-result v1

    .line 170786825
    if-eqz v1, :cond_0

    .line 170786826
    .line 170786827
    const/16 v1, 0xa

    .line 170786828
    .line 170786829
    new-array v1, v1, [Ljava/lang/Object;

    .line 170786830
    .line 170786831
    const/4 v2, 0x0

    .line 170786832
    aput-object p1, v1, v2

    .line 170786833
    .line 170786834
    const/4 v2, 0x1

    .line 170786835
    aput-object p2, v1, v2

    .line 170786836
    .line 170786837
    const/4 v2, 0x2

    .line 170786838
    aput-object p3, v1, v2

    .line 170786839
    .line 170786840
    const/4 v2, 0x3

    .line 170786841
    aput-object p4, v1, v2

    .line 170786842
    .line 170786843
    const/4 v2, 0x4

    .line 170786844
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786845
    .line 170786846
    .line 170786847
    move-result-object v3

    .line 170786848
    aput-object v3, v1, v2

    .line 170786849
    .line 170786850
    const/4 v2, 0x5

    .line 170786851
    aput-object p6, v1, v2

    .line 170786852
    .line 170786853
    const/4 v2, 0x6

    .line 170786854
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786855
    .line 170786856
    .line 170786857
    move-result-object v3

    .line 170786858
    aput-object v3, v1, v2

    .line 170786859
    .line 170786860
    const/4 v2, 0x7

    .line 170786861
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786862
    .line 170786863
    .line 170786864
    move-result-object v3

    .line 170786865
    aput-object v3, v1, v2

    .line 170786866
    .line 170786867
    const/16 v2, 0x8

    .line 170786868
    .line 170786869
    aput-object p9, v1, v2

    .line 170786870
    .line 170786871
    const/16 v2, 0x9

    .line 170786872
    .line 170786873
    aput-object p10, v1, v2

    .line 170786874
    .line 170786875
    const-string v2, "1"

    .line 170786876
    .line 170786877
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170786878
    .line 170786879
    .line 170786880
    move-result v0

    .line 170786881
    if-eqz v0, :cond_0

    .line 170786882
    .line 170786883
    return-void

    .line 170786884
    :cond_0
    iput-object p1, p0, Lqzd/q1;->a:Landroid/app/Activity;

    .line 170786885
    .line 170786886
    iput-object p2, p0, Lqzd/q1;->b:Landroidx/fragment/app/c;

    .line 170786887
    .line 170786888
    const p1, -0x650477e4

    .line 170786889
    .line 170786890
    .line 170786891
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 170786892
    .line 170786893
    .line 170786894
    move-result-object p1

    .line 170786895
    check-cast p1, Lqzd/l0;

    .line 170786896
    .line 170786897
    invoke-interface {p1, p3, p10}, Lqzd/l0;->ll(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 170786898
    .line 170786899
    .line 170786900
    move-result-object p1

    .line 170786901
    iput-object p1, p0, Lqzd/q1;->c:Ljava/lang/String;

    .line 170786902
    .line 170786903
    iput-object p4, p0, Lqzd/q1;->d:Ljava/lang/String;

    .line 170786904
    .line 170786905
    iput p5, p0, Lqzd/q1;->g:I

    .line 170786906
    .line 170786907
    iput-object p6, p0, Lqzd/q1;->e:Ljava/lang/String;

    .line 170786908
    .line 170786909
    iput-boolean p7, p0, Lqzd/q1;->h:Z

    .line 170786910
    .line 170786911
    iput-boolean p8, p0, Lqzd/q1;->i:Z

    .line 170786912
    .line 170786913
    iput-object p9, p0, Lqzd/q1;->f:Lsyh/v;

    .line 170786914
    .line 170786915
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLsyh/v;Lcom/kwai/framework/model/feed/BaseFeed;Lqzd/q1$a;)V
    .locals 0

    .line 187957248
    invoke-direct/range {p0 .. p10}, Lqzd/q1;-><init>(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLsyh/v;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 187957249
    .line 187957250
    .line 187957251
    return-void
.end method

.method public static a()Lqzd/q1$b;
    .locals 3

    .line 65536
    const-class v0, Lqzd/q1;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lqzd/q1$b;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Lqzd/q1$b;

    .line 65553
    .line 65554
    invoke-direct {v0}, Lqzd/q1$b;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method
