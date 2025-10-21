.class public Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/ArrayListForMRoot;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/ArrayList<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/ArrayListForMRoot;

    .line 262145
    .line 262146
    const-string v0, "ArrayListForMRoot"

    .line 262147
    .line 262148
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/ArrayListForMRoot;->b:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/ArrayListForMRoot;->c:Ljava/lang/Class;

    .line 262152
    .line 262153
    :try_start_0
    const-string v0, "android.view.ViewRootImpl"

    .line 262154
    .line 262155
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/ArrayListForMRoot;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :catch_0
    move-exception v0

    .line 262163
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/ArrayListForMRoot;->b:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/ArrayListForMRoot;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "add: "

    .line 16973832
    .line 16973833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/ArrayListForMRoot;->c:Ljava/lang/Class;

    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_0

    .line 16973853
    .line 16973854
    sget-object v0, Lq8b/c;->a:Lq8b/c;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Lq8b/c;->a(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973860
    .line 16973861
    const/16 v2, 0x1d

    .line 16973862
    .line 16973863
    if-lt v1, v2, :cond_0

    .line 16973864
    .line 16973865
    invoke-virtual {v0, p1}, Lq8b/c;->d(Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    return p1
.end method
