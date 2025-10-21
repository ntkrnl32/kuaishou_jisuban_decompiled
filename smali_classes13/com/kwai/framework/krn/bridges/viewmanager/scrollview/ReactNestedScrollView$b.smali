.class public final Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->H(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;->c:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;->c:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 131084
    .line 131085
    iget-boolean v1, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->c0:Z

    .line 131086
    .line 131087
    const-wide/16 v2, 0x14

    .line 131088
    .line 131089
    const/4 v4, 0x0

    .line 131090
    if-eqz v1, :cond_1

    .line 131091
    .line 131092
    iput-boolean v4, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->c0:Z

    .line 131093
    .line 131094
    invoke-static {v0, p0, v2, v3}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 131095
    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->getPagingEnabled()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    if-eqz v0, :cond_2

    .line 131103
    .line 131104
    iget-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;->b:Z

    .line 131105
    .line 131106
    if-nez v0, :cond_2

    .line 131107
    .line 131108
    const/4 v0, 0x1

    .line 131109
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;->b:Z

    .line 131110
    .line 131111
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;->c:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 131112
    .line 131113
    invoke-virtual {v0, v4}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->F(I)V

    .line 131114
    .line 131115
    .line 131116
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;->c:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 131117
    .line 131118
    invoke-static {v0, p0, v2, v3}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 131119
    .line 131120
    .line 131121
    goto :goto_0

    .line 131122
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;->c:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 131123
    .line 131124
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->getNeedSendMomentumEvents()Z

    .line 131125
    .line 131126
    .line 131127
    move-result v0

    .line 131128
    if-eqz v0, :cond_3

    .line 131129
    .line 131130
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;->c:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 131131
    .line 131132
    invoke-static {v0}, Ltj/b;->g(Landroid/view/ViewGroup;)V

    .line 131133
    .line 131134
    .line 131135
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView$b;->c:Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;

    .line 131136
    .line 131137
    const/4 v1, 0x0

    .line 131138
    iput-object v1, v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;->b0:Ljava/lang/Runnable;

    .line 131139
    .line 131140
    :goto_0
    return-void
.end method
