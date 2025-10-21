.class public final Lafd/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lafd/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lafd/k$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafd/k$b;

    invoke-direct {v0}, Lafd/k$b;-><init>()V

    sput-object v0, Lafd/k$b;->b:Lafd/k$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 34340864
    const-class v0, Lafd/k$b;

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
    const-string v0, "AdAdaptModeTkWhiteList"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result p1

    .line 34340881
    if-nez p1, :cond_1

    .line 34340882
    .line 34340883
    return-void

    .line 34340884
    :cond_1
    sget-object p1, Lafd/k;->a:Lafd/k;

    .line 34340885
    .line 34340886
    if-eqz p2, :cond_2

    .line 34340887
    .line 34340888
    const-class p1, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;

    .line 34340889
    .line 34340890
    new-instance v0, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;

    .line 34340891
    .line 34340892
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;-><init>()V

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {p2, p1, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    check-cast p1, Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;

    .line 34340900
    .line 34340901
    goto :goto_0

    .line 34340902
    :cond_2
    const/4 p1, 0x0

    .line 34340903
    :goto_0
    sput-object p1, Lafd/k;->c:Lcom/yxcorp/gifshow/ad/util/SmallScreenAdaptWhiteListData;

    .line 34340904
    .line 34340905
    return-void
.end method
