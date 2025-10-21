.class public final Ltdd/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltdd/n;

.field public static final b:F = 0.001f

.field public static final c:F = 1.0f


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltdd/n;

    invoke-direct {v0}, Ltdd/n;-><init>()V

    sput-object v0, Ltdd/n;->a:Ltdd/n;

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
.method public final a(Landroid/net/NetworkInfo;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Ltdd/n;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_5

    .line 34340876
    .line 34340877
    const/4 v0, 0x0

    .line 34340878
    if-eqz p2, :cond_2

    .line 34340879
    .line 34340880
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v1

    .line 34340884
    if-nez v1, :cond_1

    .line 34340885
    .line 34340886
    goto :goto_0

    .line 34340887
    :cond_1
    const/4 v1, 0x0

    .line 34340888
    goto :goto_1

    .line 34340889
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34340890
    :goto_1
    if-eqz v1, :cond_3

    .line 34340891
    .line 34340892
    goto :goto_2

    .line 34340893
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v1

    .line 34340897
    const-string v2, "adDisableDownloadNetworkStatus"

    .line 34340898
    .line 34340899
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34340900
    .line 34340901
    .line 34340902
    move-result v0

    .line 34340903
    if-eqz v0, :cond_4

    .line 34340904
    .line 34340905
    return-void

    .line 34340906
    :cond_4
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34340907
    .line 34340908
    new-instance v1, Ltdd/n$a;

    .line 34340909
    .line 34340910
    invoke-direct {v1, p1, p2}, Ltdd/n$a;-><init>(Landroid/net/NetworkInfo;Ljava/lang/String;)V

    .line 34340911
    .line 34340912
    .line 34340913
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 34340914
    .line 34340915
    .line 34340916
    :cond_5
    :goto_2
    return-void
.end method
