.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a$a;
.super Lrg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;->b(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lqfk/l;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a$a;->a:Lqfk/l;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a$a;->b:Landroid/content/Context;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "dataSource"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a$a;->a:Lqfk/l;

    .line 17367052
    .line 17367053
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a$a;->b:Landroid/content/Context;

    .line 17367054
    .line 17367055
    const/4 v2, 0x0

    .line 17367056
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_2

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v3

    .line 17367064
    if-eqz v3, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 17367068
    .line 17367069
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    const-string v3, "context.resources"

    .line 17367074
    .line 17367075
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    const/high16 v3, 0x42b80000    # 92.0f

    .line 17367079
    .line 17367080
    invoke-virtual {v4, p1, v1, v3, v3}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->c(Landroid/graphics/Bitmap;Landroid/content/res/Resources;FF)Landroid/graphics/Bitmap;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v5

    .line 17367084
    const/high16 p1, 0x41200000    # 10.0f

    .line 17367085
    .line 17367086
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p1

    .line 17367090
    int-to-float v6, p1

    .line 17367091
    const/4 p1, 0x0

    .line 17367092
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p1

    .line 17367096
    int-to-float v7, p1

    .line 17367097
    const/4 v8, 0x0

    .line 17367098
    const/4 v9, 0x0

    .line 17367099
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->b(Landroid/graphics/Bitmap;FFI[I)Landroid/graphics/Bitmap;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367104
    .line 17367105
    .line 17367106
    goto :goto_1

    .line 17367107
    :cond_2
    :goto_0
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367111
    .line 17367112
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367116
    goto :goto_2

    .line 17367117
    :catchall_0
    move-exception p1

    .line 17367118
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367119
    .line 17367120
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object p1

    .line 17367124
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a$a;->a:Lqfk/l;

    .line 17367129
    .line 17367130
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p1

    .line 17367134
    if-eqz p1, :cond_3

    .line 17367135
    .line 17367136
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367137
    .line 17367138
    .line 17367139
    :cond_3
    return-void
.end method
