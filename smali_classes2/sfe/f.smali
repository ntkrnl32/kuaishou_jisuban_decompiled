.class public final synthetic Lsfe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfe/f;->b:Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lsfe/f;->b:Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->G:Lio/reactivex/subjects/PublishSubject;

    .line 65539
    .line 65540
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
