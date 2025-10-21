.class public final Lb01/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lb01/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb01/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb01/k;

    invoke-direct {v0}, Lb01/k;-><init>()V

    sput-object v0, Lb01/k;->b:Lb01/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lb01/k;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object v0, Lb01/a;->a:Lb01/a;

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "[NotificationSwitcherManager] reportFrequencyStatus resp : "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->getResult()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    const-string v3, "HWNotificationManagerImpl"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object p1, Lb01/o;->a:Lb01/o;

    .line 16973869
    .line 16973870
    sput-boolean v1, Lb01/o;->f:Z

    .line 16973871
    .line 16973872
    :goto_0
    return-void
.end method
