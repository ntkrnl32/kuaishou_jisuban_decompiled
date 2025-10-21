.class public Lyke/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/f1$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lyke/j;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->B()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const v1, 0x7f113871

    .line 786448
    .line 786449
    .line 786450
    const v2, 0x7f120626

    .line 786451
    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {v2, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786456
    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v0, p0, Lyke/j;->a:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 786460
    .line 786461
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->y:Landroid/app/Activity;

    .line 786462
    .line 786463
    invoke-static {v0}, Lsvi/e8;->b(Landroid/content/Context;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-static {v2, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lzx7/e1;->b(Lzx7/f1$a;)V

    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lyke/j;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235989
    .line 17235990
    const-string v2, "SpecialFollowGuideElement"

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
