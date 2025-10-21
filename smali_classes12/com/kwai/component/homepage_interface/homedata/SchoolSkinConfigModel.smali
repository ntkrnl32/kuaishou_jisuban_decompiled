.class public final Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel$a;

.field public static final serialVersionUID:J = -0x5fL


# instance fields
.field public mDarkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "universalTabDarkBgUrl"
    .end annotation
.end field

.field public mLightUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "universalTabLightBgUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel;->Companion:Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getMDarkUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel;->mDarkUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMLightUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel;->mLightUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMDarkUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel;->mDarkUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMLightUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homedata/SchoolSkinConfigModel;->mLightUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
