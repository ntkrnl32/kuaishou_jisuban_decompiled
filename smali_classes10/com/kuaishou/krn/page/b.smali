.class public Lcom/kuaishou/krn/page/b;
.super Lcom/kuaishou/krn/page/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/page/KrnReactContainerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/page/KrnReactContainerView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/page/b;->a:Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kuaishou/krn/page/c$b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public I2(Landroid/view/ViewGroup;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/page/b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object p1, Loc1/c;->a:Loc1/c;

    .line 34013196
    .line 34013197
    iget-object v0, p0, Lcom/kuaishou/krn/page/b;->a:Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 34013198
    .line 34013199
    iget-object v1, v0, Lcom/kuaishou/krn/page/KrnReactContainerView;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getKrnContext()Lnc1/d;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v0

    .line 34013205
    invoke-virtual {p1, v1, p2, v0}, Loc1/c;->a(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;Ljava/lang/Throwable;Lnc1/d;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public onRetry()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/b;->a:Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->h0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
