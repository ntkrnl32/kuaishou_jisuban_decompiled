.class public final synthetic Lywf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;Ljava/util/List;Ljava/lang/Object;Lywf/l;)Landroid/widget/RemoteViews;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lywf/l$b;",
            ">;TDATA;",
            "Lywf/l;",
            ")",
            "Landroid/widget/RemoteViews;"
        }
    .end annotation

    const-string p2, "failedTasks"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resourceLoader"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
