.class public final Lnle/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnle/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnle/d;

    invoke-direct {v0}, Lnle/d;-><init>()V

    sput-object v0, Lnle/d;->a:Lnle/d;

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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lnle/d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    const/4 v1, 0x1

    .line 786455
    const-string v2, "enableFollowAutoPlay"

    .line 786456
    .line 786457
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public static final b(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lnle/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "enableFollowAutoPlay"

    .line 17235987
    .line 17235988
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
