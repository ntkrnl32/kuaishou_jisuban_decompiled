.class public final Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel$MarginModel;
    }
.end annotation


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel$MarginModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17235968
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lfkb/a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;->g:Lfkb/a;

    .line 17235988
    .line 17235989
    new-instance v0, Lfkb/a;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;->h:Lfkb/a;

    .line 17235995
    .line 17235996
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;-><init>(Ln18/a;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method
