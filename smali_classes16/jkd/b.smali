.class public final synthetic Ljkd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkd/b;->b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    iget-object v0, p0, Ljkd/b;->b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 22216705
    .line 22216706
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22216707
    .line 22216708
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->w:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22216709
    .line 22216710
    if-eqz p1, :cond_0

    .line 22216711
    .line 22216712
    const/4 v0, 0x0

    .line 22216713
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->setCurrentItem(I)V

    .line 22216714
    .line 22216715
    .line 22216716
    :cond_0
    return-void
.end method
