.class public final Lf19/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf19/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf19/a;

    invoke-direct {v0}, Lf19/a;-><init>()V

    sput-object v0, Lf19/a;->a:Lf19/a;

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

.method public static final a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v0, Lf19/a;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Landroid/content/SharedPreferences;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "context"

    .line 51183636
    .line 51183637
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    sget-object v0, Lf19/b;->a:Lf19/b;

    .line 51183641
    .line 51183642
    sget-object v1, Lcom/kwai/framework/exceptionhandler/safemode/switchmonitor/SwitchType;->Sp:Lcom/kwai/framework/exceptionhandler/safemode/switchmonitor/SwitchType;

    .line 51183643
    .line 51183644
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    const-class v2, Lf19/b;

    .line 51183648
    .line 51183649
    const-string v3, "2"

    .line 51183650
    .line 51183651
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183652
    .line 51183653
    .line 51183654
    move-result v0

    .line 51183655
    if-eqz v0, :cond_1

    .line 51183656
    .line 51183657
    goto :goto_0

    .line 51183658
    :cond_1
    const-string v0, "type"

    .line 51183659
    .line 51183660
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183661
    .line 51183662
    .line 51183663
    sget-object v0, Lbrc/h;->b:Lbrc/h;

    .line 51183664
    .line 51183665
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183666
    .line 51183667
    .line 51183668
    :goto_0
    invoke-static {p0, p1, p2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object p0

    .line 51183672
    return-object p0
.end method
