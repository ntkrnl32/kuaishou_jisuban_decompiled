.class public final Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

.field public final synthetic d:Labb/f;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;Labb/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$c;->b:Landroid/app/Application;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$c;->c:Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$c;->d:Labb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$c;->b:Landroid/app/Application;

    .line 65548
    .line 65549
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$c;->c:Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$c;->d:Labb/f;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->i(Labb/f;)V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler$c;->c:Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;

    .line 65566
    .line 65567
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->b:Lcwf/l0;

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/calendar/GrowthCalendarUriHandler;->c:Ljava/lang/String;

    .line 65570
    .line 65571
    const/4 v2, 0x0

    .line 65572
    new-array v2, v2, [Ljava/lang/Object;

    .line 65573
    .line 65574
    const-string v3, "#handleInternal : NOT hasPermission after requestPermission =====> "

    .line 65575
    .line 65576
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return-void
.end method
