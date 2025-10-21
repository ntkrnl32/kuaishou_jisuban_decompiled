.class public final synthetic Llke/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/c0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Llke/c0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Long;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$3;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 16777221
    .line 16777222
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->d0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16777223
    .line 16777224
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777225
    .line 16777226
    const-string v1, "RecoReasonElement_removeCurrentPhoto"

    .line 16777227
    .line 16777228
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
