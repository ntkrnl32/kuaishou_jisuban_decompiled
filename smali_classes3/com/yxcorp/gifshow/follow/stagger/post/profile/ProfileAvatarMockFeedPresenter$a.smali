.class public final Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;->xe()V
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


# static fields
.field public static final b:Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$a;->b:Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "observer  currentQPhoto postworkId update:"

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p1, 0x0

    .line 17367079
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    const/4 v1, 0x0

    .line 17367087
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367088
    .line 17367089
    const-string v2, "ProfileAvatarMockFeedPresenter"

    .line 17367090
    .line 17367091
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_1
    return-void
.end method
