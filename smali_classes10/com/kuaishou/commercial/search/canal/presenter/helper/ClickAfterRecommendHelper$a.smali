.class public final Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lm0e/b;Landroid/app/Activity;Lfld/b;Lald/a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$a;->b:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "selected"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$a;->b:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->d()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    :goto_0
    return-void
.end method
