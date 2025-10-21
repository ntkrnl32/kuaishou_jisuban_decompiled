.class public final Lqg7/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqg7/n$a;
    }
.end annotation


# static fields
.field public static final y:Lqg7/n$a;


# instance fields
.field public final t:Lqg7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqg7/p<",
            "Lcom/kwai/framework/model/tuna/button/TunaButtonModel;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le5i/h;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/framework/model/user/User;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final x:Le5i/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqg7/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqg7/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqg7/n;->y:Lqg7/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lqg7/n;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lqg7/p;

    .line 15
    .line 16
    invoke-direct {v0}, Lqg7/p;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqg7/n;->t:Lqg7/p;

    .line 20
    .line 21
    new-instance v0, Lqg7/n$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lqg7/n$b;-><init>(Lqg7/n;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lqg7/n;->x:Le5i/h;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lqg7/n;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lqg7/n;->Je()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lqg7/n;->x:Le5i/h;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Je()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le5i/h;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lqg7/n;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lqg7/n;->u:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mProfileRoleTagInterceptors"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 0
    const-class v0, Lqg7/n;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "PROFILE_ROLE_TAG_INTERCEPTOR"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "inject(ProfileCommonAcce\u2026ILE_ROLE_TAG_INTERCEPTOR)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    const-string v2, "4"

    .line 25
    .line 26
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v0, "<set-?>"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lqg7/n;->u:Ljava/util/List;

    .line 39
    .line 40
    :goto_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 47
    .line 48
    iput-object v0, p0, Lqg7/n;->v:Lcom/kwai/framework/model/user/User;

    .line 49
    .line 50
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 57
    .line 58
    iput-object v0, p0, Lqg7/n;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 59
    .line 60
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lqg7/n;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lqg7/n;->Je()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lqg7/n;->x:Le5i/h;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
