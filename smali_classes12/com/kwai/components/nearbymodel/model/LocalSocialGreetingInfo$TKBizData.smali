.class public Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo$TKBizData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TKBizData"
.end annotation


# instance fields
.field public hasGreeting:Z
    .annotation runtime Lxs/c;
        value = "hasGreeting"
    .end annotation
.end field

.field public momentTag:Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo$MomentTag;
    .annotation runtime Lxs/c;
        value = "momentTag"
    .end annotation
.end field

.field public page:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public styleType:I
    .annotation runtime Lxs/c;
        value = "styleType"
    .end annotation
.end field

.field public toast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public userId:J
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public userInfoTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userInfoTags"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
