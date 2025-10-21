.class public final synthetic Lt49/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView$c;


# instance fields
.field public final synthetic a:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt49/c;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/FixedFlingNestedScrollView;IIII)V
    .locals 0

    .line 85000192
    iget-object p1, p0, Lt49/c;->a:Ljava/util/Set;

    .line 85000193
    .line 85000194
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85000195
    .line 85000196
    .line 85000197
    move-result-object p1

    .line 85000198
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85000199
    .line 85000200
    .line 85000201
    move-result p2

    .line 85000202
    if-eqz p2, :cond_1

    .line 85000203
    .line 85000204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85000205
    .line 85000206
    .line 85000207
    move-result-object p2

    .line 85000208
    check-cast p2, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 85000209
    .line 85000210
    if-eqz p2, :cond_0

    .line 85000211
    .line 85000212
    invoke-virtual {p2, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->h(Landroid/view/View;)V

    .line 85000213
    .line 85000214
    .line 85000215
    goto :goto_0

    .line 85000216
    :cond_1
    return-void
.end method
