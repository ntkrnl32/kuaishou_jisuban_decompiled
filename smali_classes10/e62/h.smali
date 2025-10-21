.class public final Le62/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le62/h$a;
    }
.end annotation


# static fields
.field public static final a:Le62/h$a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Le62/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Le62/h$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Le62/h$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Le62/h;->a:Le62/h$a;

    .line 393223
    .line 393224
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393225
    .line 393226
    const-string v1, "LiveCommonResourceCacheRepoSwitch"

    .line 393227
    .line 393228
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v0

    .line 393232
    const-string v1, "LIVE_RESOURCE.appendTag(\u2026ResourceCacheRepoSwitch\")"

    .line 393233
    .line 393234
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    sput-object v0, Le62/h;->b:Ljava/util/List;

    .line 393238
    .line 393239
    sget-object v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/d;->b:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/d;

    .line 393240
    .line 393241
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    sput-object v0, Le62/h;->c:Ltek/u;

    .line 393246
    .line 393247
    sget-object v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/e;->b:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/e;

    .line 393248
    .line 393249
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sput-object v0, Le62/h;->d:Ltek/u;

    .line 393254
    .line 393255
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
