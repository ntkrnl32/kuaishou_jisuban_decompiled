.class public Ljie/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljie/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljie/f;


# direct methods
.method public constructor <init>(Ljie/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljie/f$b;->b:Ljie/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17956864
    const-class v0, Ljie/f$b;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Ljie/f$b;->b:Ljie/f;

    .line 17956876
    .line 17956877
    iget-object v0, v0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 17956880
    .line 17956881
    .line 17956882
    move-result v0

    .line 17956883
    const/4 v1, 0x2

    .line 17956884
    if-ne v0, v1, :cond_2

    .line 17956885
    .line 17956886
    if-ne p1, v1, :cond_1

    .line 17956887
    .line 17956888
    iget-object p1, p0, Ljie/f$b;->b:Ljie/f;

    .line 17956889
    .line 17956890
    iget-object p1, p1, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956891
    .line 17956892
    const/4 v0, 0x0

    .line 17956893
    const/16 v1, 0x16

    .line 17956894
    .line 17956895
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 17956896
    .line 17956897
    .line 17956898
    goto :goto_0

    .line 17956899
    :cond_1
    if-nez p1, :cond_2

    .line 17956900
    .line 17956901
    iget-object p1, p0, Ljie/f$b;->b:Ljie/f;

    .line 17956902
    .line 17956903
    invoke-virtual {p1}, Ljie/f;->V0()V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_2
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
