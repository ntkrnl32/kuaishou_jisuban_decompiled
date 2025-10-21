.class public final Lywf/n;
.super Lrg/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

.field public final synthetic b:Lywf/l$b;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;Lywf/l$b;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;",
            "Lywf/l$b;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    iput-object p1, p0, Lywf/n;->a:Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lywf/n;->b:Lywf/l$b;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lywf/n;->c:Lqfk/l;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lywf/n;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "p0"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v1, "downloadImage fail "

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object v1, p0, Lywf/n;->a:Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 17367067
    .line 17367068
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->b:Ljava/lang/String;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    const/16 v1, 0x20

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object v1, p0, Lywf/n;->b:Lywf/l$b;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    const/4 v1, 0x4

    .line 17367088
    const-string v2, "WidgetResourceLoader"

    .line 17367089
    .line 17367090
    const/4 v3, 0x0

    .line 17367091
    invoke-static {v2, v0, v3, v1, v3}, Ltwf/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17367095
    .line 17367096
    .line 17367097
    iget-object p1, p0, Lywf/n;->c:Lqfk/l;

    .line 17367098
    .line 17367099
    invoke-interface {p1, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 17367040
    const-class v0, Lywf/n;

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
    iget-object v0, p0, Lywf/n;->a:Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 17367052
    .line 17367053
    iget-object v7, p0, Lywf/n;->b:Lywf/l$b;

    .line 17367054
    .line 17367055
    iget-object v8, p0, Lywf/n;->c:Lqfk/l;

    .line 17367056
    .line 17367057
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;

    .line 17367061
    .line 17367062
    const-string v6, "6"

    .line 17367063
    .line 17367064
    move-object v1, p1

    .line 17367065
    move-object v2, v7

    .line 17367066
    move-object v3, v8

    .line 17367067
    move-object v4, v0

    .line 17367068
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-eqz v1, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_2

    .line 17367075
    :cond_1
    const/4 v1, 0x0

    .line 17367076
    if-eqz p1, :cond_5

    .line 17367077
    .line 17367078
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    if-eqz v2, :cond_2

    .line 17367083
    .line 17367084
    goto :goto_1

    .line 17367085
    :cond_2
    iget-boolean v2, v7, Lywf/l$b;->b:Z

    .line 17367086
    .line 17367087
    if-eqz v2, :cond_4

    .line 17367088
    .line 17367089
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a:Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;

    .line 17367090
    .line 17367091
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/growth/widget/utils/WidgetBitmapUtils;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v2

    .line 17367095
    if-nez v2, :cond_3

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_3
    move-object p1, v2

    .line 17367099
    :cond_4
    :goto_0
    invoke-interface {v8, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    goto :goto_2

    .line 17367103
    :cond_5
    :goto_1
    invoke-interface {v8, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367104
    .line 17367105
    .line 17367106
    goto :goto_2

    .line 17367107
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367110
    .line 17367111
    .line 17367112
    const-string v2, "handleImage error "

    .line 17367113
    .line 17367114
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    .line 17367117
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/g;->b:Ljava/lang/String;

    .line 17367118
    .line 17367119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367120
    .line 17367121
    .line 17367122
    const/16 v0, 0x20

    .line 17367123
    .line 17367124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367128
    .line 17367129
    .line 17367130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p1

    .line 17367134
    const/4 v0, 0x4

    .line 17367135
    const-string v2, "WidgetResourceLoader"

    .line 17367136
    .line 17367137
    invoke-static {v2, p1, v1, v0, v1}, Ltwf/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367138
    .line 17367139
    .line 17367140
    invoke-interface {v8, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367141
    .line 17367142
    .line 17367143
    :goto_2
    return-void
.end method
