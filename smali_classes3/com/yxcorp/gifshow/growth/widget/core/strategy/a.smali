.class public final Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lywf/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;,
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;,
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;,
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$e;,
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$d;,
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;,
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$b;,
        Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "clazz"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->a:Ljava/lang/Class;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lywf/b;->d(Lywf/c;)V

    return-void
.end method

.method public synthetic b([I)V
    .locals 0

    invoke-static {p0, p1}, Lywf/b;->b(Lywf/c;[I)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lywf/b;->a(Lywf/c;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$i;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$i;-><init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
