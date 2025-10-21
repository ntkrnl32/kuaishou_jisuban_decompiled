.class public final Lcom/kuaishou/live/basic/utils/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "ViewTreeObserverUtils"
.end annotation


# direct methods
.method public static final a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Lfek/b;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/utils/j;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lfek/b;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "<this>"

    .line 34013201
    .line 34013202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v0, "listener"

    .line 34013206
    .line 34013207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    new-instance v0, Lcom/kuaishou/live/basic/utils/c;

    .line 34013211
    .line 34013212
    new-instance v1, Lw62/v0;

    .line 34013213
    .line 34013214
    invoke-direct {v1, p1}, Lw62/v0;-><init>(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-direct {v0, p0, v1}, Lcom/kuaishou/live/basic/utils/c;-><init>(Landroid/view/View;Lqfk/p;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-object v0
.end method
