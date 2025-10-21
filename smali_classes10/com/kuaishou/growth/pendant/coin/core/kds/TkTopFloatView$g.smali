.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb21/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$g;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;F)V
    .locals 8

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$g;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "feedId"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$g;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 34013201
    .line 34013202
    iget-object v2, v1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->f:Lfb7/h;

    .line 34013203
    .line 34013204
    if-eqz v2, :cond_1

    .line 34013205
    .line 34013206
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v1

    .line 34013210
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    const-string p2, "gapTimeSeconds"

    .line 34013218
    .line 34013219
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v4

    .line 34013226
    const/4 v5, 0x0

    .line 34013227
    const/4 v6, 0x4

    .line 34013228
    const/4 v7, 0x0

    .line 34013229
    const-string v3, "onSlideChanged"

    .line 34013230
    .line 34013231
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34013232
    .line 34013233
    .line 34013234
    :cond_1
    return-void
.end method
