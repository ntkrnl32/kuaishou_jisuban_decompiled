.class public final Lg21/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/i;


# static fields
.field public static final a:Lg21/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg21/e;

    invoke-direct {v0}, Lg21/e;-><init>()V

    sput-object v0, Lg21/e;->a:Lg21/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lgb7/z;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/h;->b(Lgb7/i;Lgb7/z;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lgb7/z;)V
    .locals 2

    .line 16973824
    const-class v0, Lg21/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "preload GrowthUgePendant Succeed "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget p1, p1, Lgb7/z;->d:I

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-string v0, "EncourageRespListener"

    .line 16973855
    .line 16973856
    invoke-static {v0, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object p1, Lg51/k;->a:Lg51/k;

    .line 16973860
    .line 16973861
    const/4 v0, 0x1

    .line 16973862
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    sput-boolean v0, Lg51/k;->s:Z

    .line 16973866
    .line 16973867
    return-void
.end method

.method public synthetic c(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgb7/h;->a(Lgb7/i;Z)V

    return-void
.end method
