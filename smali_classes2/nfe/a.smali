.class public final Lnfe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnfe/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnfe/a;

    invoke-direct {v0}, Lnfe/a;-><init>()V

    sput-object v0, Lnfe/a;->a:Lnfe/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2

    .line 17956864
    const-class v0, Lnfe/a;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/String;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const/16 v0, 0x9

    .line 17956880
    .line 17956881
    if-le p1, v0, :cond_1

    .line 17956882
    .line 17956883
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object p1

    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956889
    .line 17956890
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956891
    .line 17956892
    .line 17956893
    const/16 v1, 0x30

    .line 17956894
    .line 17956895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17956896
    .line 17956897
    .line 17956898
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17956899
    .line 17956900
    .line 17956901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    :goto_0
    return-object p1
.end method

.method public final b(Landroid/app/Activity;)Z
    .locals 2

    .line 17956864
    const-class v0, Lnfe/a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    const-string v0, "activity"

    .line 17956884
    .line 17956885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17956889
    .line 17956890
    .line 17956891
    move-result v0

    .line 17956892
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17956893
    .line 17956894
    .line 17956895
    move-result p1

    .line 17956896
    int-to-float v0, v0

    .line 17956897
    int-to-float p1, p1

    .line 17956898
    div-float/2addr v0, p1

    .line 17956899
    const/high16 p1, 0x3f100000    # 0.5625f

    .line 17956900
    .line 17956901
    cmpl-float p1, v0, p1

    .line 17956902
    .line 17956903
    if-ltz p1, :cond_1

    .line 17956904
    .line 17956905
    const/4 p1, 0x1

    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_1
    const/4 p1, 0x0

    .line 17956908
    :goto_0
    return p1
.end method
