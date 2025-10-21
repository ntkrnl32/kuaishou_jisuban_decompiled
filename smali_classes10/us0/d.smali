.class public final Lus0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lus0/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 393216
    new-instance v0, Lus0/d;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lus0/d;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lus0/d;->c:Lus0/d;

    .line 393222
    .line 393223
    new-instance v0, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 393224
    .line 393225
    const-string v2, "once"

    .line 393226
    .line 393227
    const-wide/16 v3, 0x0

    .line 393228
    .line 393229
    const/4 v5, 0x1

    .line 393230
    const/4 v6, 0x0

    .line 393231
    const/4 v7, 0x0

    .line 393232
    const-wide/16 v8, 0x0

    .line 393233
    .line 393234
    const/16 v10, 0x30

    .line 393235
    .line 393236
    const/4 v11, 0x0

    .line 393237
    move-object v1, v0

    .line 393238
    invoke-direct/range {v1 .. v11}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;-><init>(Ljava/lang/String;JIZIJILrfk/u;)V

    .line 393239
    .line 393240
    .line 393241
    sput-object v0, Lus0/d;->a:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 393242
    .line 393243
    const/4 v1, 0x2

    .line 393244
    new-array v1, v1, [Ljava/lang/Object;

    .line 393245
    .line 393246
    const/4 v2, 0x0

    .line 393247
    const-string v3, "delay"

    .line 393248
    .line 393249
    aput-object v3, v1, v2

    .line 393250
    .line 393251
    const/4 v2, 0x1

    .line 393252
    aput-object v0, v1, v2

    .line 393253
    .line 393254
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    sput-object v0, Lus0/d;->b:Ljava/util/ArrayList;

    .line 393259
    .line 393260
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


# virtual methods
.method public final a()Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;
    .locals 1

    .line 0
    sget-object v0, Lus0/d;->a:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 1
    .line 2
    return-object v0
.end method
