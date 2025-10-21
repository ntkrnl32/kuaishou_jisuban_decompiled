.class public final Ll2a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll2a/c;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll2a/c;

    invoke-direct {v0}, Ll2a/c;-><init>()V

    sput-object v0, Ll2a/c;->a:Ll2a/c;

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
.method public final a(Ld2a/i;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Ll2a/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    sget-object v0, Ld1a/s;->a:Ld1a/s;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    sget-object v1, Lcom/kwai/kmp/internal/framework/utils/Platform;->ANDROID:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-ne v0, v1, :cond_3

    .line 16973849
    .line 16973850
    sget-object v0, Ll2a/c;->b:Ljava/lang/String;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    return-object v0

    .line 16973855
    :cond_1
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ld2a/i;->C()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    :cond_2
    sput-object v2, Ll2a/c;->b:Ljava/lang/String;

    .line 16973862
    .line 16973863
    :cond_3
    return-object v2
.end method
