.class public Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Mapping;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Mapping"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;

.field public mAppIds:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appIds"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "profileId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Mapping;->a:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
