.class public final Lu8b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu8b/c;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lu8b/b;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lu8b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lu8b/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lu8b/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lu8b/c;->a:Lu8b/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lu8b/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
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
.method public final a(J)Z
    .locals 2

    .line 16973824
    new-instance v0, Lu8b/a;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lu8b/a;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iput-wide p1, v0, Lu8b/a;->a:J

    .line 16973830
    .line 16973831
    sget-object p1, Lu8b/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973832
    .line 16973833
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p2

    .line 16973841
    if-eqz p2, :cond_1

    .line 16973842
    .line 16973843
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p2

    .line 16973847
    check-cast p2, Lu8b/b;

    .line 16973848
    .line 16973849
    invoke-interface {p2, v0}, Lu8b/b;->a(Lu8b/a;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_0

    .line 16973854
    .line 16973855
    sput-object p2, Lu8b/c;->c:Lu8b/b;

    .line 16973856
    .line 16973857
    invoke-interface {p2}, Lu8b/b;->getName()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string p2, "onMainThreadBlock: "

    .line 16973862
    .line 16973863
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-string p2, "ANRPolicyManager"

    .line 16973868
    .line 16973869
    invoke-static {p2, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973870
    .line 16973871
    .line 16973872
    const/4 p1, 0x1

    .line 16973873
    return p1

    .line 16973874
    :cond_1
    const/4 p1, 0x0

    .line 16973875
    return p1
.end method

.method public final b(Lu8b/b;)V
    .locals 1

    .line 16777216
    const-string v0, "policy"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lu8b/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
