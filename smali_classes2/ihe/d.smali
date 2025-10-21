.class public final Lihe/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lihe/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lihe/d;

    invoke-direct {v0}, Lihe/d;-><init>()V

    sput-object v0, Lihe/d;->a:Lihe/d;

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
.method public final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class v5, Lihe/d;

    .line 68747265
    .line 68747266
    const-string v6, "2"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "baseFragment"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "photo"

    .line 68747286
    .line 68747287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "businessType"

    .line 68747291
    .line 68747292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    const-string v0, "token"

    .line 68747296
    .line 68747297
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    new-instance v0, Lihe/d$a;

    .line 68747301
    .line 68747302
    invoke-direct {v0, p1, p2, p3}, Lihe/d$a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 68747303
    .line 68747304
    .line 68747305
    const-wide/16 p1, 0xbb8

    .line 68747306
    .line 68747307
    invoke-static {v0, p4, p1, p2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 68747308
    .line 68747309
    .line 68747310
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    const-class v0, Lihe/d;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "token"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
