.class public final Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

.field public final c:Lfx8/d;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lpw8/d;

.field public f:Landroid/view/ViewGroup;

.field public g:Lfek/b;

.field public h:Z

.field public i:Lpw8/e;

.field public j:Landroidx/lifecycle/LifecycleObserver;

.field public final k:Ljava/lang/Runnable;

.field public l:Low8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->m:Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;Ljava/util/Map;Lpw8/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            "Lfx8/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lpw8/d;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-string v0, "activity"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "guideInfoItem"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "guideViewItem"

    .line 84869131
    .line 84869132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    const-string v0, "flywheelSession"

    .line 84869136
    .line 84869137
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869138
    .line 84869139
    .line 84869140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869141
    .line 84869142
    .line 84869143
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->a:Landroid/app/Activity;

    .line 84869144
    .line 84869145
    iput-object p2, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 84869146
    .line 84869147
    iput-object p3, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->c:Lfx8/d;

    .line 84869148
    .line 84869149
    iput-object p4, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->d:Ljava/util/Map;

    .line 84869150
    .line 84869151
    iput-object p5, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->e:Lpw8/d;

    .line 84869152
    .line 84869153
    new-instance p1, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$lifeCycleObserver$1;

    .line 84869154
    .line 84869155
    invoke-direct {p1, p0}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$lifeCycleObserver$1;-><init>(Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;)V

    .line 84869156
    .line 84869157
    .line 84869158
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->j:Landroidx/lifecycle/LifecycleObserver;

    .line 84869159
    .line 84869160
    new-instance p1, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$b;

    .line 84869161
    .line 84869162
    invoke-direct {p1, p0}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$b;-><init>(Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;)V

    .line 84869163
    .line 84869164
    .line 84869165
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->k:Ljava/lang/Runnable;

    .line 84869166
    .line 84869167
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 17629196
    .line 17629197
    const-string v0, "Show"

    .line 17629198
    .line 17629199
    invoke-virtual {p1, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v1

    .line 17629203
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17629204
    .line 17629205
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v2

    .line 17629209
    invoke-virtual {v1, v2}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v1

    .line 17629213
    const-string v2, "GrowthFloatingView dismiss"

    .line 17629214
    .line 17629215
    invoke-virtual {v1, v2}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17629216
    .line 17629217
    .line 17629218
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->c()Z

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v1

    .line 17629222
    if-eqz v1, :cond_2

    .line 17629223
    .line 17629224
    invoke-virtual {p1, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p1

    .line 17629228
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17629229
    .line 17629230
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    const-string v0, "GrowthFloatingView dismiss remove view"

    .line 17629239
    .line 17629240
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17629241
    .line 17629242
    .line 17629243
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->f:Landroid/view/ViewGroup;

    .line 17629244
    .line 17629245
    if-eqz p1, :cond_1

    .line 17629246
    .line 17629247
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->c:Lfx8/d;

    .line 17629248
    .line 17629249
    invoke-virtual {v0}, Lfx8/d;->c()Landroid/view/View;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object v0

    .line 17629253
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17629254
    .line 17629255
    .line 17629256
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->i:Lpw8/e;

    .line 17629257
    .line 17629258
    if-eqz p1, :cond_3

    .line 17629259
    .line 17629260
    invoke-interface {p1}, Lpw8/e;->onDismiss()V

    .line 17629261
    .line 17629262
    .line 17629263
    goto :goto_0

    .line 17629264
    :cond_2
    const-string p1, "dismiss error"

    .line 17629265
    .line 17629266
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b(Ljava/lang/String;)V

    .line 17629267
    .line 17629268
    .line 17629269
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->g()V

    .line 17629270
    .line 17629271
    .line 17629272
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->i:Lpw8/e;

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_1

    .line 17629198
    .line 17629199
    invoke-interface {v0, p1}, Lpw8/e;->a(Ljava/lang/String;)V

    .line 17629200
    .line 17629201
    .line 17629202
    :cond_1
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 17629203
    .line 17629204
    const-string v1, "Show"

    .line 17629205
    .line 17629206
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v0

    .line 17629210
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17629211
    .line 17629212
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v1

    .line 17629216
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629223
    .line 17629224
    .line 17629225
    const-string v2, "discard,discardReason:"

    .line 17629226
    .line 17629227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p1

    .line 17629237
    invoke-virtual {v0, p1}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->g()V

    .line 17629241
    .line 17629242
    .line 17629243
    iget-boolean p1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->h:Z

    .line 17629244
    .line 17629245
    if-nez p1, :cond_2

    .line 17629246
    .line 17629247
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17629248
    .line 17629249
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getUiType()Ljava/lang/String;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
    const/4 v0, 0x2

    .line 17629254
    const/4 v1, 0x4

    .line 17629255
    const/4 v2, 0x0

    .line 17629256
    invoke-static {p1, v0, v2, v1, v2}, Llw8/e;->b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 17629257
    .line 17629258
    .line 17629259
    :cond_2
    return-void
.end method

.method public c()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->c:Lfx8/d;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lfx8/d;->c()Landroid/view/View;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const/4 v0, 0x0

    .line 131105
    :goto_0
    if-eqz v0, :cond_2

    .line 131106
    .line 131107
    const/4 v0, 0x1

    .line 131108
    goto :goto_1

    .line 131109
    :cond_2
    const/4 v0, 0x0

    .line 131110
    :goto_1
    return v0
.end method

.method public d(Lpw8/e;)V
    .locals 10

    .line 19791872
    const-class v0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;

    .line 19791873
    .line 19791874
    const-string v1, "2"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v1

    .line 19791880
    if-eqz v1, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    sget-object v1, Lsvi/m6;->a:Lsvi/m6;

    .line 19791884
    .line 19791885
    const-string v2, "Show"

    .line 19791886
    .line 19791887
    invoke-virtual {v1, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791888
    .line 19791889
    .line 19791890
    move-result-object v3

    .line 19791891
    iget-object v4, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19791892
    .line 19791893
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19791894
    .line 19791895
    .line 19791896
    move-result-object v4

    .line 19791897
    invoke-virtual {v3, v4}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791898
    .line 19791899
    .line 19791900
    move-result-object v3

    .line 19791901
    const-string v4, "GrowthFloatingView show"

    .line 19791902
    .line 19791903
    invoke-virtual {v3, v4}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 19791904
    .line 19791905
    .line 19791906
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->i:Lpw8/e;

    .line 19791907
    .line 19791908
    iget-boolean v3, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->h:Z

    .line 19791909
    .line 19791910
    if-eqz v3, :cond_1

    .line 19791911
    .line 19791912
    invoke-virtual {v1, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791913
    .line 19791914
    .line 19791915
    move-result-object p1

    .line 19791916
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19791917
    .line 19791918
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19791919
    .line 19791920
    .line 19791921
    move-result-object v0

    .line 19791922
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791923
    .line 19791924
    .line 19791925
    move-result-object p1

    .line 19791926
    const-string v0, "GrowthFloatingView show, already discard"

    .line 19791927
    .line 19791928
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 19791929
    .line 19791930
    .line 19791931
    return-void

    .line 19791932
    :cond_1
    iget-object v3, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->e:Lpw8/d;

    .line 19791933
    .line 19791934
    iget-object v4, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19791935
    .line 19791936
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->c:Lfx8/d;

    .line 19791937
    .line 19791938
    invoke-interface {v3, v4, v5}, Lpw8/d;->c(Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;)Landroid/util/Pair;

    .line 19791939
    .line 19791940
    .line 19791941
    move-result-object v3

    .line 19791942
    const-string v4, "flywheelSession.isInterc\u2026eInfoItem, guideViewItem)"

    .line 19791943
    .line 19791944
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791945
    .line 19791946
    .line 19791947
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19791948
    .line 19791949
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19791950
    .line 19791951
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19791952
    .line 19791953
    .line 19791954
    move-result v4

    .line 19791955
    if-eqz v4, :cond_2

    .line 19791956
    .line 19791957
    iget-object p1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19791958
    .line 19791959
    check-cast p1, Ljava/lang/String;

    .line 19791960
    .line 19791961
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b(Ljava/lang/String;)V

    .line 19791962
    .line 19791963
    .line 19791964
    invoke-virtual {v1, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791965
    .line 19791966
    .line 19791967
    move-result-object p1

    .line 19791968
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19791969
    .line 19791970
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19791971
    .line 19791972
    .line 19791973
    move-result-object v0

    .line 19791974
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19791975
    .line 19791976
    .line 19791977
    move-result-object p1

    .line 19791978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19791979
    .line 19791980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791981
    .line 19791982
    .line 19791983
    const-string v1, "discard,discardReason:"

    .line 19791984
    .line 19791985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791986
    .line 19791987
    .line 19791988
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19791989
    .line 19791990
    check-cast v1, Ljava/lang/String;

    .line 19791991
    .line 19791992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791993
    .line 19791994
    .line 19791995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791996
    .line 19791997
    .line 19791998
    move-result-object v0

    .line 19791999
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 19792000
    .line 19792001
    .line 19792002
    return-void

    .line 19792003
    :cond_2
    iget-object v3, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19792004
    .line 19792005
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getPosition()Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 19792006
    .line 19792007
    .line 19792008
    move-result-object v3

    .line 19792009
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/model/AnchorPosition;->b()Ljava/lang/String;

    .line 19792010
    .line 19792011
    .line 19792012
    move-result-object v3

    .line 19792013
    iget-object v4, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19792014
    .line 19792015
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getPosition()Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 19792016
    .line 19792017
    .line 19792018
    move-result-object v4

    .line 19792019
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/model/AnchorPosition;->a()Ljava/lang/String;

    .line 19792020
    .line 19792021
    .line 19792022
    move-result-object v4

    .line 19792023
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->c:Lfx8/d;

    .line 19792024
    .line 19792025
    invoke-virtual {v5}, Lfx8/d;->c()Landroid/view/View;

    .line 19792026
    .line 19792027
    .line 19792028
    move-result-object v5

    .line 19792029
    const-string v6, "8"

    .line 19792030
    .line 19792031
    invoke-static {v3, v4, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792032
    .line 19792033
    .line 19792034
    move-result-object v0

    .line 19792035
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19792036
    .line 19792037
    const/4 v7, 0x1

    .line 19792038
    const/4 v8, 0x0

    .line 19792039
    const/4 v9, 0x0

    .line 19792040
    if-eq v0, v6, :cond_3

    .line 19792041
    .line 19792042
    check-cast v0, Landroid/view/ViewGroup;

    .line 19792043
    .line 19792044
    goto/16 :goto_4

    .line 19792045
    .line 19792046
    :cond_3
    if-eqz v4, :cond_5

    .line 19792047
    .line 19792048
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19792049
    .line 19792050
    .line 19792051
    move-result v0

    .line 19792052
    if-nez v0, :cond_4

    .line 19792053
    .line 19792054
    goto :goto_0

    .line 19792055
    :cond_4
    const/4 v0, 0x0

    .line 19792056
    goto :goto_1

    .line 19792057
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 19792058
    :goto_1
    if-nez v0, :cond_7

    .line 19792059
    .line 19792060
    sget-object v0, Lmw8/a;->a:Lmw8/a;

    .line 19792061
    .line 19792062
    invoke-virtual {v0, v4, v8, v3}, Lmw8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 19792063
    .line 19792064
    .line 19792065
    move-result-object v0

    .line 19792066
    instance-of v4, v0, Landroid/view/ViewGroup;

    .line 19792067
    .line 19792068
    if-eqz v4, :cond_6

    .line 19792069
    .line 19792070
    check-cast v0, Landroid/view/ViewGroup;

    .line 19792071
    .line 19792072
    goto :goto_2

    .line 19792073
    :cond_6
    move-object v0, v8

    .line 19792074
    :goto_2
    if-eqz v0, :cond_9

    .line 19792075
    .line 19792076
    goto :goto_4

    .line 19792077
    :cond_7
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->d:Ljava/util/Map;

    .line 19792078
    .line 19792079
    if-eqz v0, :cond_9

    .line 19792080
    .line 19792081
    const-string v4, "TriggerSource"

    .line 19792082
    .line 19792083
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792084
    .line 19792085
    .line 19792086
    move-result-object v0

    .line 19792087
    const-string v4, "LifeCycleTrigger"

    .line 19792088
    .line 19792089
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792090
    .line 19792091
    .line 19792092
    move-result v0

    .line 19792093
    if-eqz v0, :cond_9

    .line 19792094
    .line 19792095
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->d:Ljava/util/Map;

    .line 19792096
    .line 19792097
    const-string v4, "LIFE_CYCLE_PATH_KEY"

    .line 19792098
    .line 19792099
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792100
    .line 19792101
    .line 19792102
    move-result-object v0

    .line 19792103
    check-cast v0, Ljava/lang/String;

    .line 19792104
    .line 19792105
    iget-object v4, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->d:Ljava/util/Map;

    .line 19792106
    .line 19792107
    const-string v6, "LIFE_CYCLE_PATH_ID"

    .line 19792108
    .line 19792109
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792110
    .line 19792111
    .line 19792112
    move-result-object v4

    .line 19792113
    check-cast v4, Ljava/lang/String;

    .line 19792114
    .line 19792115
    if-eqz v0, :cond_9

    .line 19792116
    .line 19792117
    if-eqz v4, :cond_9

    .line 19792118
    .line 19792119
    sget-object v6, Lmw8/a;->a:Lmw8/a;

    .line 19792120
    .line 19792121
    invoke-virtual {v6, v0, v4, v3}, Lmw8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 19792122
    .line 19792123
    .line 19792124
    move-result-object v0

    .line 19792125
    instance-of v4, v0, Landroid/view/ViewGroup;

    .line 19792126
    .line 19792127
    if-eqz v4, :cond_8

    .line 19792128
    .line 19792129
    check-cast v0, Landroid/view/ViewGroup;

    .line 19792130
    .line 19792131
    goto :goto_3

    .line 19792132
    :cond_8
    move-object v0, v8

    .line 19792133
    :goto_3
    if-eqz v0, :cond_9

    .line 19792134
    .line 19792135
    goto :goto_4

    .line 19792136
    :cond_9
    sget-object v0, Lmw8/a;->a:Lmw8/a;

    .line 19792137
    .line 19792138
    iget-object v4, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->a:Landroid/app/Activity;

    .line 19792139
    .line 19792140
    invoke-virtual {v0, v4, v3}, Lmw8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 19792141
    .line 19792142
    .line 19792143
    move-result-object v0

    .line 19792144
    instance-of v4, v0, Landroid/view/ViewGroup;

    .line 19792145
    .line 19792146
    if-eqz v4, :cond_a

    .line 19792147
    .line 19792148
    check-cast v0, Landroid/view/ViewGroup;

    .line 19792149
    .line 19792150
    goto :goto_4

    .line 19792151
    :cond_a
    move-object v0, v8

    .line 19792152
    :goto_4
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->f:Landroid/view/ViewGroup;

    .line 19792153
    .line 19792154
    instance-of v4, v0, Low8/b;

    .line 19792155
    .line 19792156
    if-eqz v4, :cond_b

    .line 19792157
    .line 19792158
    const-string v4, "null cannot be cast to non-null type com.kwai.feature.post.api.flywheel.widget.protocol.IFlyWheelViewProtocol"

    .line 19792159
    .line 19792160
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792161
    .line 19792162
    .line 19792163
    move-object v8, v0

    .line 19792164
    check-cast v8, Low8/b;

    .line 19792165
    .line 19792166
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->f:Landroid/view/ViewGroup;

    .line 19792167
    .line 19792168
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792169
    .line 19792170
    .line 19792171
    check-cast v0, Low8/b;

    .line 19792172
    .line 19792173
    invoke-interface {v0}, Low8/b;->getTKViewContainer()Landroid/view/ViewGroup;

    .line 19792174
    .line 19792175
    .line 19792176
    move-result-object v0

    .line 19792177
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->f:Landroid/view/ViewGroup;

    .line 19792178
    .line 19792179
    :cond_b
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->f:Landroid/view/ViewGroup;

    .line 19792180
    .line 19792181
    if-eqz v0, :cond_12

    .line 19792182
    .line 19792183
    if-nez v5, :cond_c

    .line 19792184
    .line 19792185
    goto/16 :goto_7

    .line 19792186
    .line 19792187
    :cond_c
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->a:Landroid/app/Activity;

    .line 19792188
    .line 19792189
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 19792190
    .line 19792191
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792192
    .line 19792193
    .line 19792194
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19792195
    .line 19792196
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->a:Landroid/app/Activity;

    .line 19792197
    .line 19792198
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19792199
    .line 19792200
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19792201
    .line 19792202
    .line 19792203
    move-result-object v0

    .line 19792204
    iget-object v4, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->j:Landroidx/lifecycle/LifecycleObserver;

    .line 19792205
    .line 19792206
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19792207
    .line 19792208
    .line 19792209
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19792210
    .line 19792211
    const-class v4, Lpu8/j;

    .line 19792212
    .line 19792213
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 19792214
    .line 19792215
    invoke-virtual {v0, v4, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 19792216
    .line 19792217
    .line 19792218
    move-result-object v0

    .line 19792219
    new-instance v4, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$d;

    .line 19792220
    .line 19792221
    invoke-direct {v4, p0}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$d;-><init>(Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;)V

    .line 19792222
    .line 19792223
    .line 19792224
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19792225
    .line 19792226
    .line 19792227
    move-result-object v0

    .line 19792228
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->g:Lfek/b;

    .line 19792229
    .line 19792230
    instance-of v0, v5, Landroid/view/ViewGroup;

    .line 19792231
    .line 19792232
    if-eqz v0, :cond_d

    .line 19792233
    .line 19792234
    move-object v0, v5

    .line 19792235
    check-cast v0, Landroid/view/ViewGroup;

    .line 19792236
    .line 19792237
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 19792238
    .line 19792239
    .line 19792240
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 19792241
    .line 19792242
    .line 19792243
    :cond_d
    if-eqz v8, :cond_e

    .line 19792244
    .line 19792245
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->k:Ljava/lang/Runnable;

    .line 19792246
    .line 19792247
    invoke-interface {v8, v0}, Low8/b;->X(Ljava/lang/Runnable;)V

    .line 19792248
    .line 19792249
    .line 19792250
    goto :goto_5

    .line 19792251
    :cond_e
    invoke-virtual {v1, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792252
    .line 19792253
    .line 19792254
    move-result-object v0

    .line 19792255
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19792256
    .line 19792257
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19792258
    .line 19792259
    .line 19792260
    move-result-object v1

    .line 19792261
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792262
    .line 19792263
    .line 19792264
    move-result-object v0

    .line 19792265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792266
    .line 19792267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792268
    .line 19792269
    .line 19792270
    const-string v4, "GrowthFloatingView view("

    .line 19792271
    .line 19792272
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792273
    .line 19792274
    .line 19792275
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792276
    .line 19792277
    .line 19792278
    const-string v3, " is not FlyWheelFrameLayout)"

    .line 19792279
    .line 19792280
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792281
    .line 19792282
    .line 19792283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792284
    .line 19792285
    .line 19792286
    move-result-object v1

    .line 19792287
    invoke-virtual {v0, v1}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 19792288
    .line 19792289
    .line 19792290
    :goto_5
    iput-object v8, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->l:Low8/b;

    .line 19792291
    .line 19792292
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->f:Landroid/view/ViewGroup;

    .line 19792293
    .line 19792294
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19792295
    .line 19792296
    if-eqz v0, :cond_f

    .line 19792297
    .line 19792298
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19792299
    .line 19792300
    const/4 v1, -0x1

    .line 19792301
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19792302
    .line 19792303
    .line 19792304
    iput v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 19792305
    .line 19792306
    iput v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19792307
    .line 19792308
    iput v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 19792309
    .line 19792310
    iput v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 19792311
    .line 19792312
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19792313
    .line 19792314
    .line 19792315
    :cond_f
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->f:Landroid/view/ViewGroup;

    .line 19792316
    .line 19792317
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19792318
    .line 19792319
    .line 19792320
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19792321
    .line 19792322
    .line 19792323
    :try_start_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->c:Lfx8/d;

    .line 19792324
    .line 19792325
    invoke-virtual {v0}, Lfx8/d;->d()Lfb7/h;

    .line 19792326
    .line 19792327
    .line 19792328
    move-result-object v0

    .line 19792329
    if-eqz v0, :cond_10

    .line 19792330
    .line 19792331
    const-string v1, "onItemShowAction"

    .line 19792332
    .line 19792333
    const-string v3, ""

    .line 19792334
    .line 19792335
    sget-object v4, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$e;->a:Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$e;

    .line 19792336
    .line 19792337
    invoke-interface {v0, v1, v3, v4}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19792338
    .line 19792339
    .line 19792340
    goto :goto_6

    .line 19792341
    :catch_0
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 19792342
    .line 19792343
    invoke-virtual {v0, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792344
    .line 19792345
    .line 19792346
    move-result-object v0

    .line 19792347
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19792348
    .line 19792349
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19792350
    .line 19792351
    .line 19792352
    move-result-object v1

    .line 19792353
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792354
    .line 19792355
    .line 19792356
    move-result-object v0

    .line 19792357
    const-string v1, "GrowthFloatingView invoke js onShow failed"

    .line 19792358
    .line 19792359
    invoke-virtual {v0, v1}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 19792360
    .line 19792361
    .line 19792362
    :cond_10
    :goto_6
    if-eqz p1, :cond_11

    .line 19792363
    .line 19792364
    invoke-interface {p1}, Lpw8/e;->onShow()V

    .line 19792365
    .line 19792366
    .line 19792367
    :cond_11
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 19792368
    .line 19792369
    invoke-virtual {p1, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792370
    .line 19792371
    .line 19792372
    move-result-object p1

    .line 19792373
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19792374
    .line 19792375
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19792376
    .line 19792377
    .line 19792378
    move-result-object v0

    .line 19792379
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792380
    .line 19792381
    .line 19792382
    move-result-object p1

    .line 19792383
    const-string v0, "GrowthFloatingView show finished"

    .line 19792384
    .line 19792385
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 19792386
    .line 19792387
    .line 19792388
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19792389
    .line 19792390
    new-instance v0, Lpu8/l;

    .line 19792391
    .line 19792392
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19792393
    .line 19792394
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 19792395
    .line 19792396
    .line 19792397
    move-result-object v1

    .line 19792398
    invoke-direct {v0, v1}, Lpu8/l;-><init>(Ljava/lang/String;)V

    .line 19792399
    .line 19792400
    .line 19792401
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19792402
    .line 19792403
    .line 19792404
    return-void

    .line 19792405
    :cond_12
    :goto_7
    invoke-virtual {v1, v2}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792406
    .line 19792407
    .line 19792408
    move-result-object p1

    .line 19792409
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 19792410
    .line 19792411
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 19792412
    .line 19792413
    .line 19792414
    move-result-object v0

    .line 19792415
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 19792416
    .line 19792417
    .line 19792418
    move-result-object p1

    .line 19792419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792420
    .line 19792421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792422
    .line 19792423
    .line 19792424
    const-string v1, "GrowthFloatingView show, guideView or container is null, container is null?: "

    .line 19792425
    .line 19792426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792427
    .line 19792428
    .line 19792429
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->f:Landroid/view/ViewGroup;

    .line 19792430
    .line 19792431
    if-nez v1, :cond_13

    .line 19792432
    .line 19792433
    goto :goto_8

    .line 19792434
    :cond_13
    const/4 v7, 0x0

    .line 19792435
    :goto_8
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792436
    .line 19792437
    .line 19792438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792439
    .line 19792440
    .line 19792441
    move-result-object v0

    .line 19792442
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 19792443
    .line 19792444
    .line 19792445
    const-string p1, "targetView not found"

    .line 19792446
    .line 19792447
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b(Ljava/lang/String;)V

    .line 19792448
    .line 19792449
    .line 19792450
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public f(Lpw8/e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->i:Lpw8/e;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->h:Z

    .line 1048588
    .line 1048589
    if-eqz v1, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->g:Lfek/b;

    .line 1048593
    .line 1048594
    if-eqz v1, :cond_2

    .line 1048595
    .line 1048596
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1048597
    .line 1048598
    .line 1048599
    :cond_2
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->c:Lfx8/d;

    .line 1048600
    .line 1048601
    invoke-virtual {v1}, Lfx8/d;->b()Lbx8/a;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    if-eqz v1, :cond_3

    .line 1048606
    .line 1048607
    invoke-virtual {v1}, Lbx8/a;->a()V

    .line 1048608
    .line 1048609
    .line 1048610
    :cond_3
    new-instance v1, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$c;

    .line 1048611
    .line 1048612
    invoke-direct {v1, p0}, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView$c;-><init>(Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;)V

    .line 1048613
    .line 1048614
    .line 1048615
    const-wide/16 v2, 0x0

    .line 1048616
    .line 1048617
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1048618
    .line 1048619
    .line 1048620
    const-string v1, "4"

    .line 1048621
    .line 1048622
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v0

    .line 1048626
    if-eqz v0, :cond_4

    .line 1048627
    .line 1048628
    goto :goto_0

    .line 1048629
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->a:Landroid/app/Activity;

    .line 1048630
    .line 1048631
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1048632
    .line 1048633
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048637
    .line 1048638
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->a:Landroid/app/Activity;

    .line 1048639
    .line 1048640
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048641
    .line 1048642
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->j:Landroidx/lifecycle/LifecycleObserver;

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->l:Low8/b;

    .line 1048652
    .line 1048653
    if-eqz v0, :cond_5

    .line 1048654
    .line 1048655
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->k:Ljava/lang/Runnable;

    .line 1048656
    .line 1048657
    invoke-interface {v0, v1}, Low8/b;->C(Ljava/lang/Runnable;)V

    .line 1048658
    .line 1048659
    .line 1048660
    :cond_5
    const/4 v0, 0x1

    .line 1048661
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->h:Z

    .line 1048662
    .line 1048663
    const/4 v0, 0x0

    .line 1048664
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/FlyWheelFloatingGuideView;->l:Low8/b;

    .line 1048665
    .line 1048666
    return-void
.end method
