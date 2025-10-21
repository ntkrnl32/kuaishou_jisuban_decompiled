.class public final Lhc1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhc1/b$a;
    }
.end annotation


# static fields
.field public static final a:Lhc1/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhc1/b;

    invoke-direct {v0}, Lhc1/b;-><init>()V

    sput-object v0, Lhc1/b;->a:Lhc1/b;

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


# virtual methods
.method public final a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lhc1/b;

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
    const-string v0, "jsFramework"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lhc1/b$a;->a:[I

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    aget p1, v0, p1

    .line 16973851
    .line 16973852
    const/4 v0, 0x1

    .line 16973853
    if-ne p1, v0, :cond_1

    .line 16973854
    .line 16973855
    const-string p1, "rt"

    .line 16973856
    .line 16973857
    return-object p1

    .line 16973858
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16973859
    .line 16973860
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    throw p1
.end method
