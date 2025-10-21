.class public final Lcom/yxcorp/gifshow/ad/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ad/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/j$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/j$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/j$b;->b:Lcom/yxcorp/gifshow/ad/j$b;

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
    .locals 6

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/j$b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 34340876
    .line 34340877
    new-instance v0, Lcom/yxcorp/gifshow/ad/j$b$a;

    .line 34340878
    .line 34340879
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/j$b$a;-><init>()V

    .line 34340880
    .line 34340881
    .line 34340882
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    const/4 v1, 0x2

    .line 34340887
    new-array v1, v1, [Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;

    .line 34340888
    .line 34340889
    const/4 v2, 0x0

    .line 34340890
    new-instance v3, Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;

    .line 34340891
    .line 34340892
    const-string v4, "merchantdetailstorecontainer"

    .line 34340893
    .line 34340894
    const-string v5, "*"

    .line 34340895
    .line 34340896
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    aput-object v3, v1, v2

    .line 34340900
    .line 34340901
    const/4 v2, 0x1

    .line 34340902
    new-instance v3, Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;

    .line 34340903
    .line 34340904
    const-string v4, "locallife"

    .line 34340905
    .line 34340906
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/ad/AdDisableProcessSchemeListParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    aput-object v3, v1, v2

    .line 34340910
    .line 34340911
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object v1

    .line 34340915
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p2

    .line 34340919
    check-cast p2, Ljava/util/List;

    .line 34340920
    .line 34340921
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340922
    .line 34340923
    .line 34340924
    sput-object p2, Lcom/yxcorp/gifshow/ad/j;->f:Ljava/util/List;

    .line 34340925
    .line 34340926
    return-void
.end method
