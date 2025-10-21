.class public final Lw52/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw52/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw52/d;

    invoke-direct {v0}, Lw52/d;-><init>()V

    sput-object v0, Lw52/d;->a:Lw52/d;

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

.method public static final a(Ljava/lang/Throwable;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lw52/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    check-cast p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p0

    .line 16973855
    const/16 v0, 0x259

    .line 16973856
    .line 16973857
    if-eq p0, v0, :cond_1

    .line 16973858
    .line 16973859
    const/16 v0, 0x264

    .line 16973860
    .line 16973861
    if-eq p0, v0, :cond_1

    .line 16973862
    .line 16973863
    const/16 v0, 0x26f

    .line 16973864
    .line 16973865
    if-eq p0, v0, :cond_1

    .line 16973866
    .line 16973867
    const v0, 0x13c83

    .line 16973868
    .line 16973869
    .line 16973870
    if-eq p0, v0, :cond_1

    .line 16973871
    .line 16973872
    const v0, 0x13c7d

    .line 16973873
    .line 16973874
    .line 16973875
    if-eq p0, v0, :cond_1

    .line 16973876
    .line 16973877
    const v0, 0x15f78

    .line 16973878
    .line 16973879
    .line 16973880
    if-eq p0, v0, :cond_1

    .line 16973881
    .line 16973882
    const/16 v0, 0x25c

    .line 16973883
    .line 16973884
    if-eq p0, v0, :cond_1

    .line 16973885
    .line 16973886
    const/16 v0, 0x6c

    .line 16973887
    .line 16973888
    if-eq p0, v0, :cond_1

    .line 16973889
    .line 16973890
    const/4 v1, 0x1

    .line 16973891
    :cond_1
    return v1
.end method
