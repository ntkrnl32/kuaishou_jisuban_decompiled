.class public final Llkd/y$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/y;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/y;


# direct methods
.method public constructor <init>(Llkd/y;)V
    .locals 0

    iput-object p1, p0, Llkd/y$e;->b:Llkd/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Llkd/y$e;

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
    iget-object v0, p0, Llkd/y$e;->b:Llkd/y;

    .line 262156
    .line 262157
    iget-object v1, v0, Llkd/y;->S:Landroidx/viewpager/widget/ViewPager$i;

    .line 262158
    .line 262159
    iget-object v0, v0, Llkd/y;->D:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "mPhotosPagerView"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    invoke-interface {v1, v0}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
