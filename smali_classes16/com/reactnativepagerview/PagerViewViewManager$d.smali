.class public final Lcom/reactnativepagerview/PagerViewViewManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativepagerview/PagerViewViewManager;->setInitialPage(Lcom/reactnativepagerview/NestedScrollableHost;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/reactnativepagerview/PagerViewViewManager;

.field public final synthetic c:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic d:I

.field public final synthetic e:Lcom/reactnativepagerview/NestedScrollableHost;


# direct methods
.method public constructor <init>(Lcom/reactnativepagerview/PagerViewViewManager;Landroidx/viewpager2/widget/ViewPager2;ILcom/reactnativepagerview/NestedScrollableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativepagerview/PagerViewViewManager$d;->b:Lcom/reactnativepagerview/PagerViewViewManager;

    iput-object p2, p0, Lcom/reactnativepagerview/PagerViewViewManager$d;->c:Landroidx/viewpager2/widget/ViewPager2;

    iput p3, p0, Lcom/reactnativepagerview/PagerViewViewManager$d;->d:I

    iput-object p4, p0, Lcom/reactnativepagerview/PagerViewViewManager$d;->e:Lcom/reactnativepagerview/NestedScrollableHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager$d;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$d;->b:Lcom/reactnativepagerview/PagerViewViewManager;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/reactnativepagerview/PagerViewViewManager$d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 262158
    .line 262159
    iget v2, p0, Lcom/reactnativepagerview/PagerViewViewManager$d;->d:I

    .line 262160
    .line 262161
    const/4 v3, 0x0

    .line 262162
    invoke-virtual {v0, v1, v2, v3}, Lcom/reactnativepagerview/PagerViewViewManager;->setCurrentItem(Landroidx/viewpager2/widget/ViewPager2;IZ)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$d;->e:Lcom/reactnativepagerview/NestedScrollableHost;

    .line 262166
    .line 262167
    iget v1, p0, Lcom/reactnativepagerview/PagerViewViewManager$d;->d:I

    .line 262168
    .line 262169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Lcom/reactnativepagerview/NestedScrollableHost;->setInitialIndex(Ljava/lang/Integer;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
