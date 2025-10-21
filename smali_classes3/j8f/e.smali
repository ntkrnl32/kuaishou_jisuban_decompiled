.class public final Lj8f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lj8f/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8f/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj8f/e;

    invoke-direct {v0}, Lj8f/e;-><init>()V

    sput-object v0, Lj8f/e;->b:Lj8f/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lj8f/a;

    .line 17367041
    .line 17367042
    const-class v0, Lj8f/e;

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
    invoke-virtual {p1}, Lj8f/a;->a()Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    const/4 v2, 0x1

    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->g()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-lez v0, :cond_1

    .line 17367072
    .line 17367073
    const/4 v0, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 v0, 0x0

    .line 17367076
    :goto_0
    if-ne v0, v2, :cond_2

    .line 17367077
    .line 17367078
    const/4 v1, 0x1

    .line 17367079
    :cond_2
    if-eqz v1, :cond_3

    .line 17367080
    .line 17367081
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->d:Lpek/a;

    .line 17367082
    .line 17367083
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_3
    :goto_1
    return-void
.end method
