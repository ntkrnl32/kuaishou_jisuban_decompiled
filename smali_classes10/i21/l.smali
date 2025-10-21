.class public final Li21/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Li21/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li21/l<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li21/l;

    invoke-direct {v0}, Li21/l;-><init>()V

    sput-object v0, Li21/l;->b:Li21/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973825
    .line 16973826
    const-class v0, Li21/l;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Float;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget p1, p1, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    int-to-float p1, p1

    .line 16973852
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 16973853
    .line 16973854
    mul-float p1, p1, v0

    .line 16973855
    .line 16973856
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    :goto_1
    return-object v0
.end method
