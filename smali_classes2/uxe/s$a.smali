.class public final Luxe/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luxe/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luxe/s;


# direct methods
.method public constructor <init>(Luxe/s;)V
    .locals 0

    iput-object p1, p0, Luxe/s$a;->b:Luxe/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Luxe/s$a;->b:Luxe/s;

    .line 17235971
    .line 17235972
    iput-object p1, v0, Luxe/s;->d0:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_1

    .line 17235975
    .line 17235976
    iget v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 17235977
    .line 17235978
    const/4 v2, 0x1

    .line 17235979
    if-ne v1, v2, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    if-nez p1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iput-object p1, v0, Luxe/s;->f0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235987
    .line 17235988
    :cond_1
    :goto_0
    return-void
.end method
