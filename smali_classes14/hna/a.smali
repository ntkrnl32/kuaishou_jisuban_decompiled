.class public final Lhna/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x3

.field public static final b:Lhna/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lhna/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lhna/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lhna/a;->b:Lhna/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lhna/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/16 v0, 0x3e8

    .line 16973840
    .line 16973841
    int-to-long v0, v0

    .line 16973842
    div-long/2addr p1, v0

    .line 16973843
    const/16 v0, 0x3c

    .line 16973844
    .line 16973845
    int-to-long v0, v0

    .line 16973846
    cmp-long v2, p1, v0

    .line 16973847
    .line 16973848
    if-gez v2, :cond_1

    .line 16973849
    .line 16973850
    const v0, 0x7f1127cf

    .line 16973851
    .line 16973852
    .line 16973853
    long-to-int p2, p1

    .line 16973854
    invoke-static {v0, p2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const-string p2, "CommonUtil.string(R.stri\u2026_second, seconds.toInt())"

    .line 16973859
    .line 16973860
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    div-long/2addr p1, v0

    .line 16973865
    const v0, 0x7f1127c6

    .line 16973866
    .line 16973867
    .line 16973868
    long-to-int p2, p1

    .line 16973869
    invoke-static {v0, p2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    const-string p2, "CommonUtil.string(R.stri\u2026m_minute, minute.toInt())"

    .line 16973874
    .line 16973875
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_0
    return-object p1
.end method
