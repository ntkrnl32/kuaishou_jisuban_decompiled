.class public final Lcom/kwai/component/homepage_interface/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/util/h$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/component/homepage_interface/util/h$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/homepage_interface/util/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/util/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/homepage_interface/util/h;->f:Lcom/kwai/component/homepage_interface/util/h$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17104896
    const-string v0, "currentPage"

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
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/util/h;->a:Ljava/lang/String;

    .line 17104905
    .line 17104906
    const-string p1, "HomePrefetchRefreshHelper"

    .line 17104907
    .line 17104908
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/util/h;->b:Ljava/lang/String;

    .line 17104909
    .line 17104910
    new-instance p1, Lss7/d;

    .line 17104911
    .line 17104912
    invoke-direct {p1, p0}, Lss7/d;-><init>(Lcom/kwai/component/homepage_interface/util/h;)V

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/util/h;->e:Ltek/u;

    .line 17104920
    .line 17104921
    return-void
.end method
