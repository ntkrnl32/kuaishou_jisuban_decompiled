.class public final Lcom/kwai/feature/api/corona/api/CoronaClickPhotoAddHistoryEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final photo:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 17104896
    const-string v0, "photo"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lcom/kwai/feature/api/corona/api/CoronaClickPhotoAddHistoryEvent;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/api/CoronaClickPhotoAddHistoryEvent;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method
