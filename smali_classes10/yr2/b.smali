.class public interface abstract Lyr2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lyr2/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/live/common/core/component/follow/cache/a;->b:Lcom/kuaishou/live/common/core/component/follow/cache/a;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->d(Lls/x;)Lls/x;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sput-object v0, Lyr2/b;->a:Lls/x;

    .line 262155
    .line 262156
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "liveStreamId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/live/common/core/component/follow/cache/LiveMyFollowingUsersResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/live/user/followedUserIds"
    .end annotation
.end method
