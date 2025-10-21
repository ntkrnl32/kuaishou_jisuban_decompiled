.class public final Lt01/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "III",
            "Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;",
            ")V"
        }
    .end annotation

    .line 152698880
    const-string v0, "activityId"

    .line 152698881
    .line 152698882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698883
    .line 152698884
    .line 152698885
    const-string v0, "animationView"

    .line 152698886
    .line 152698887
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698888
    .line 152698889
    .line 152698890
    const-string v0, "status"

    .line 152698891
    .line 152698892
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698893
    .line 152698894
    .line 152698895
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152698896
    .line 152698897
    .line 152698898
    iput-object p1, p0, Lt01/w;->a:Ljava/lang/String;

    .line 152698899
    .line 152698900
    iput-object p2, p0, Lt01/w;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 152698901
    .line 152698902
    iput-object p3, p0, Lt01/w;->c:Ljava/lang/String;

    .line 152698903
    .line 152698904
    iput-object p4, p0, Lt01/w;->d:Ljava/util/List;

    .line 152698905
    .line 152698906
    iput-object p5, p0, Lt01/w;->e:Ljava/lang/String;

    .line 152698907
    .line 152698908
    iput p8, p0, Lt01/w;->f:I

    .line 152698909
    .line 152698910
    iput-object p9, p0, Lt01/w;->g:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 152698911
    .line 152698912
    if-lez p6, :cond_0

    .line 152698913
    .line 152698914
    int-to-long p1, p6

    .line 152698915
    goto :goto_0

    .line 152698916
    :cond_0
    const-wide/16 p1, 0x21

    .line 152698917
    .line 152698918
    :goto_0
    iput-wide p1, p0, Lt01/w;->h:J

    .line 152698919
    .line 152698920
    if-lez p7, :cond_1

    .line 152698921
    .line 152698922
    int-to-long p1, p7

    .line 152698923
    const-wide/16 p3, 0x3e8

    .line 152698924
    .line 152698925
    mul-long p1, p1, p3

    .line 152698926
    .line 152698927
    goto :goto_1

    .line 152698928
    :cond_1
    const-wide/16 p1, 0x1388

    .line 152698929
    .line 152698930
    :goto_1
    iput-wide p1, p0, Lt01/w;->i:J

    .line 152698931
    .line 152698932
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 152698933
    .line 152698934
    invoke-static {p9, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152698935
    .line 152698936
    .line 152698937
    move-result p1

    .line 152698938
    if-eqz p1, :cond_2

    .line 152698939
    .line 152698940
    const-string p1, "adsorbed"

    .line 152698941
    .line 152698942
    iput-object p1, p0, Lt01/w;->j:Ljava/lang/String;

    .line 152698943
    .line 152698944
    const p1, 0x7f071d15

    .line 152698945
    .line 152698946
    .line 152698947
    iput p1, p0, Lt01/w;->k:I

    .line 152698948
    .line 152698949
    goto :goto_2

    .line 152698950
    :cond_2
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    .line 152698951
    .line 152698952
    invoke-static {p9, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152698953
    .line 152698954
    .line 152698955
    move-result p1

    .line 152698956
    if-eqz p1, :cond_3

    .line 152698957
    .line 152698958
    const-string p1, "normal"

    .line 152698959
    .line 152698960
    iput-object p1, p0, Lt01/w;->j:Ljava/lang/String;

    .line 152698961
    .line 152698962
    const p1, 0x7f071d16

    .line 152698963
    .line 152698964
    .line 152698965
    iput p1, p0, Lt01/w;->k:I

    .line 152698966
    .line 152698967
    :goto_2
    return-void

    .line 152698968
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 152698969
    .line 152698970
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 152698971
    .line 152698972
    .line 152698973
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lt01/w;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lt01/w;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lt01/w;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lt01/w;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lt01/w;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lt01/w;->h:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lt01/w;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lt01/w;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lt01/w;->i:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lt01/w;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lt01/w;->g:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 1
    .line 2
    return-object v0
.end method
