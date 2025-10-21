.class public final Lcom/kwai/kds/carousel/KrnCarouselView$mPagerAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/carousel/KrnCarouselView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljs9/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kds/carousel/KrnCarouselView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/carousel/KrnCarouselView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView$mPagerAdapter$2;->this$0:Lcom/kwai/kds/carousel/KrnCarouselView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView$mPagerAdapter$2;->invoke()Ljs9/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljs9/d;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/kds/carousel/KrnCarouselView$mPagerAdapter$2;

    .line 131075
    .line 131076
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljs9/d;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/carousel/KrnCarouselView$mPagerAdapter$2;->this$0:Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 131088
    .line 131089
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    const-class v2, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 131093
    .line 131094
    const-string v3, "7"

    .line 131095
    .line 131096
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v2

    .line 131100
    if-eq v2, v0, :cond_1

    .line 131101
    .line 131102
    check-cast v2, Ljs9/d;

    .line 131103
    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    new-instance v2, Ljs9/d;

    .line 131106
    .line 131107
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    const-string v3, "context"

    .line 131112
    .line 131113
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131114
    .line 131115
    .line 131116
    invoke-direct {v2, v0, v1}, Ljs9/d;-><init>(Landroid/content/Context;Lcom/kwai/kds/carousel/KrnCarouselView;)V

    .line 131117
    .line 131118
    .line 131119
    :goto_0
    return-object v2
.end method
