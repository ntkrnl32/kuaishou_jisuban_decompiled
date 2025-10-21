.class public final Loz2/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loz2/e$b;,
        Loz2/e$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Loz2/e$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Loz2/e$c;

    .line 262145
    .line 262146
    sget-object v1, Loz2/d;->b:Loz2/d;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Loz2/e$c;-><init>(Lls/x;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Loz2/e;->a:Ljava/lang/ThreadLocal;

    .line 262152
    .line 262153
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

.method public static a(J)Loz2/a;
    .locals 4

    .line 16973824
    const-class v0, Loz2/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Loz2/a;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Loz2/e;->a:Ljava/lang/ThreadLocal;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Loz2/e$b;

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    iget-short v2, v0, Loz2/e$b;->a:S

    .line 16973852
    .line 16973853
    const/16 v3, 0x2710

    .line 16973854
    .line 16973855
    if-ne v2, v3, :cond_1

    .line 16973856
    .line 16973857
    iput-short v1, v0, Loz2/e$b;->a:S

    .line 16973858
    .line 16973859
    :cond_1
    iget-short v1, v0, Loz2/e$b;->a:S

    .line 16973860
    .line 16973861
    add-int/lit8 v2, v1, 0x1

    .line 16973862
    .line 16973863
    int-to-short v2, v2

    .line 16973864
    iput-short v2, v0, Loz2/e$b;->a:S

    .line 16973865
    .line 16973866
    :cond_2
    new-instance v0, Loz2/a;

    .line 16973867
    .line 16973868
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-wide v2

    .line 16973876
    long-to-int v3, v2

    .line 16973877
    invoke-direct {v0, v3, p0, p1, v1}, Loz2/a;-><init>(IJI)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-object v0
.end method
