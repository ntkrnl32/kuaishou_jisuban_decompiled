.class public final Lzwh/a$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzwh/a$a;->b(Z)Li7b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lzwh/a$a$b;->a:Z

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Li7b/f;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lzwh/a$a$b;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object v1

    .line 34603023
    :cond_0
    const-string v1, "objNode"

    .line 34603024
    .line 34603025
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v1, "obj"

    .line 34603029
    .line 34603030
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    instance-of v1, p2, Landroid/graphics/Bitmap;

    .line 34603034
    .line 34603035
    const/4 v3, 0x0

    .line 34603036
    if-eqz v1, :cond_9

    .line 34603037
    .line 34603038
    iget-boolean v1, p0, Lzwh/a$a$b;->a:Z

    .line 34603039
    .line 34603040
    if-eqz v1, :cond_1

    .line 34603041
    .line 34603042
    move-object v1, p2

    .line 34603043
    check-cast v1, Landroid/graphics/Bitmap;

    .line 34603044
    .line 34603045
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v1

    .line 34603049
    if-nez v1, :cond_2

    .line 34603050
    .line 34603051
    :cond_1
    iget-boolean v1, p0, Lzwh/a$a$b;->a:Z

    .line 34603052
    .line 34603053
    if-nez v1, :cond_9

    .line 34603054
    .line 34603055
    check-cast p2, Landroid/graphics/Bitmap;

    .line 34603056
    .line 34603057
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result p2

    .line 34603061
    const/high16 v1, 0xa00000

    .line 34603062
    .line 34603063
    if-le p2, v1, :cond_9

    .line 34603064
    .line 34603065
    :cond_2
    sget-object p2, Lzwh/a;->b:Lzwh/a$a;

    .line 34603066
    .line 34603067
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603068
    .line 34603069
    .line 34603070
    const-class v1, Lzwh/a$a;

    .line 34603071
    .line 34603072
    const-string v4, "3"

    .line 34603073
    .line 34603074
    invoke-static {p1, p2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v4

    .line 34603078
    if-eq v4, v0, :cond_3

    .line 34603079
    .line 34603080
    move-object v3, v4

    .line 34603081
    check-cast v3, Ljava/lang/String;

    .line 34603082
    .line 34603083
    goto :goto_3

    .line 34603084
    :cond_3
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v1

    .line 34603088
    if-eq v1, v0, :cond_4

    .line 34603089
    .line 34603090
    check-cast v1, Lcom/facebook/drawee/view/DraweeView;

    .line 34603091
    .line 34603092
    goto :goto_2

    .line 34603093
    :cond_4
    invoke-virtual {p1}, Li7b/f;->d()Li7b/f;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p1

    .line 34603097
    :goto_0
    if-eqz p1, :cond_6

    .line 34603098
    .line 34603099
    invoke-virtual {p1}, Li7b/f;->f()Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v0

    .line 34603103
    instance-of v0, v0, Landroid/view/View;

    .line 34603104
    .line 34603105
    if-eqz v0, :cond_5

    .line 34603106
    .line 34603107
    invoke-virtual {p1}, Li7b/f;->f()Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 34603112
    .line 34603113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603114
    .line 34603115
    .line 34603116
    check-cast p1, Landroid/view/View;

    .line 34603117
    .line 34603118
    goto :goto_1

    .line 34603119
    :cond_5
    invoke-virtual {p1}, Li7b/f;->d()Li7b/f;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    goto :goto_0

    .line 34603124
    :cond_6
    move-object p1, v3

    .line 34603125
    :goto_1
    instance-of v0, p1, Lcom/facebook/drawee/view/DraweeView;

    .line 34603126
    .line 34603127
    if-eqz v0, :cond_7

    .line 34603128
    .line 34603129
    move-object v1, p1

    .line 34603130
    check-cast v1, Lcom/facebook/drawee/view/DraweeView;

    .line 34603131
    .line 34603132
    goto :goto_2

    .line 34603133
    :cond_7
    move-object v1, v3

    .line 34603134
    :goto_2
    if-nez v1, :cond_8

    .line 34603135
    .line 34603136
    goto :goto_3

    .line 34603137
    :cond_8
    invoke-virtual {p2, v1}, Lzwh/a$a;->c(Lcom/facebook/drawee/view/DraweeView;)Lorg/json/JSONObject;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    if-eqz p1, :cond_9

    .line 34603142
    .line 34603143
    const/4 p2, 0x2

    .line 34603144
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v3

    .line 34603148
    :cond_9
    :goto_3
    return-object v3
.end method
