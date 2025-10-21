.class public final Lmw3/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw3/d$a;
    }
.end annotation


# static fields
.field public static final a:Lmw3/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmw3/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmw3/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmw3/d;->a:Lmw3/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/live/core/show/gift/GiftMessage;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lmw3/d;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v1, Lmw3/d;->a:Lmw3/d$a;

    .line 16973845
    .line 16973846
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v2, Lmw3/d$a;

    .line 16973850
    .line 16973851
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    if-eq v1, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v1, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const-string v0, "giftMessage"

    .line 16973865
    .line 16973866
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-wide v0, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mType:J

    .line 16973870
    .line 16973871
    const-wide/16 v2, 0x4000

    .line 16973872
    .line 16973873
    and-long/2addr v0, v2

    .line 16973874
    const-wide/16 v2, 0x0

    .line 16973875
    .line 16973876
    cmp-long p0, v0, v2

    .line 16973877
    .line 16973878
    if-lez p0, :cond_2

    .line 16973879
    .line 16973880
    const/4 p0, 0x1

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    const/4 p0, 0x0

    .line 16973883
    :goto_0
    return p0
.end method
