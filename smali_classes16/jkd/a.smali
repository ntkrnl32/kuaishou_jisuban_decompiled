.class public final synthetic Ljkd/a;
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

    iput-object p1, p0, Ljkd/a;->b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    iget-object v0, p0, Ljkd/a;->b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 22216705
    .line 22216706
    check-cast p1, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;

    .line 22216707
    .line 22216708
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->y:Z

    .line 22216709
    .line 22216710
    if-eqz p1, :cond_0

    .line 22216711
    .line 22216712
    goto :goto_0

    .line 22216713
    :cond_0
    const/4 p1, 0x1

    .line 22216714
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->y:Z

    .line 22216715
    .line 22216716
    :goto_0
    return-void
.end method
