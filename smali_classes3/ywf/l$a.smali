.class public final Lywf/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lywf/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lywf/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lywf/l$a;

    invoke-direct {v0}, Lywf/l$a;-><init>()V

    sput-object v0, Lywf/l$a;->a:Lywf/l$a;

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
.method public final a(Ljava/lang/Class;I)Lywf/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;",
            ">;I)",
            "Lywf/l;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lywf/l$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lywf/l;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "clazz"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 34078741
    .line 34078742
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    const-string v1, "clazz.name"

    .line 34078747
    .line 34078748
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;-><init>(Ljava/lang/String;I)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-object v0
.end method
