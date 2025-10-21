.class public final synthetic Lsfe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfe/e;->b:Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lsfe/e;->b:Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;->G:Lio/reactivex/subjects/PublishSubject;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
