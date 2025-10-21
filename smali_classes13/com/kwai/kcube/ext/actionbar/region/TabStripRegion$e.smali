.class public final Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$e;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 131072
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$e;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$e;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 131084
    .line 131085
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->f:Lgr9/b;

    .line 131086
    .line 131087
    iget-object v1, v1, Lgr9/b;->l:Ljava/util/List;

    .line 131088
    .line 131089
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v2

    .line 131097
    if-eqz v2, :cond_1

    .line 131098
    .line 131099
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v2

    .line 131103
    move-object v3, v2

    .line 131104
    check-cast v3, Lgr9/e;

    .line 131105
    .line 131106
    :try_start_0
    iget-object v4, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 131107
    .line 131108
    invoke-virtual {v4}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 131109
    .line 131110
    .line 131111
    move-result v5

    .line 131112
    iget-object v2, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 131113
    .line 131114
    invoke-virtual {v2}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getContentWidth()I

    .line 131115
    .line 131116
    .line 131117
    move-result v6

    .line 131118
    iget-object v2, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 131119
    .line 131120
    invoke-virtual {v2}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getScrollableLayoutWidth()I

    .line 131121
    .line 131122
    .line 131123
    move-result v7

    .line 131124
    iget-object v2, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 131125
    .line 131126
    invoke-virtual {v2}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getScrollRange()I

    .line 131127
    .line 131128
    .line 131129
    move-result v8

    .line 131130
    invoke-interface/range {v3 .. v8}, Lgr9/e;->a(Landroid/view/ViewGroup;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131131
    .line 131132
    .line 131133
    goto :goto_0

    .line 131134
    :catch_0
    move-exception v2

    .line 131135
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 131136
    .line 131137
    .line 131138
    goto :goto_0

    .line 131139
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$e;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 131140
    .line 131141
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->A()V

    .line 131142
    .line 131143
    .line 131144
    return-void
.end method
