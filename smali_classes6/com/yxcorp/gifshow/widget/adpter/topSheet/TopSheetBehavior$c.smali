.class public Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$c;->c:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$c;->b:Landroid/view/View;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$c;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$c;->c:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 1114124
    .line 1114125
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->b:Landroidx/customview/widget/ViewDragHelper;

    .line 1114126
    .line 1114127
    if-eqz v0, :cond_1

    .line 1114128
    .line 1114129
    const/4 v1, 0x1

    .line 1114130
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 1114131
    .line 1114132
    .line 1114133
    move-result v0

    .line 1114134
    if-eqz v0, :cond_1

    .line 1114135
    .line 1114136
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$c;->b:Landroid/view/View;

    .line 1114137
    .line 1114138
    invoke-static {v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1114139
    .line 1114140
    .line 1114141
    goto :goto_0

    .line 1114142
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$c;->b:Landroid/view/View;

    .line 1114143
    .line 1114144
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v0

    .line 1114148
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$c;->c:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 1114149
    .line 1114150
    iget v2, v1, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->c:I

    .line 1114151
    .line 1114152
    mul-int/lit8 v2, v2, -0x1

    .line 1114153
    .line 1114154
    if-ne v0, v2, :cond_3

    .line 1114155
    .line 1114156
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114157
    .line 1114158
    .line 1114159
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 1114160
    .line 1114161
    const-string v2, "6"

    .line 1114162
    .line 1114163
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v0

    .line 1114167
    if-eqz v0, :cond_2

    .line 1114168
    .line 1114169
    goto :goto_0

    .line 1114170
    :cond_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$d;

    .line 1114171
    .line 1114172
    if-eqz v0, :cond_3

    .line 1114173
    .line 1114174
    const/4 v1, 0x2

    .line 1114175
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$d;->onStateChanged(I)V

    .line 1114176
    .line 1114177
    .line 1114178
    :cond_3
    :goto_0
    return-void
.end method
