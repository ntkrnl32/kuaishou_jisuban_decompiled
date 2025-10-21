.class public final Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$jsonHelper$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkotlinx/serialization/json/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$jsonHelper$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$jsonHelper$1;

    invoke-direct {v0}, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$jsonHelper$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$jsonHelper$1;->INSTANCE:Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$jsonHelper$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lkotlinx/serialization/json/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$jsonHelper$1;->invoke(Lkotlinx/serialization/json/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/json/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$jsonHelper$1;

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
    const-string v0, "$this$Json"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v0, 0x1

    .line 16973841
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/a;->z(Z)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/a;->y(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/a;->v(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method
