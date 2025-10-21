.class public final synthetic Lcom/kwai/framework/deviceid/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/deviceid/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/deviceid/m;

    invoke-direct {v0}, Lcom/kwai/framework/deviceid/m;-><init>()V

    sput-object v0, Lcom/kwai/framework/deviceid/m;->a:Lcom/kwai/framework/deviceid/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 18415616
    invoke-static {}, Lcom/kwai/framework/deviceid/DeviceIdWrapper;->a()Ljava/util/regex/Pattern;

    .line 18415617
    .line 18415618
    .line 18415619
    move-result-object v0

    .line 18415620
    const-class v1, Lcom/kwai/framework/deviceid/DeviceIdWrapper;

    .line 18415621
    .line 18415622
    const/4 v2, 0x0

    .line 18415623
    const-string v3, "8"

    .line 18415624
    .line 18415625
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415626
    .line 18415627
    .line 18415628
    move-result-object v1

    .line 18415629
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415630
    .line 18415631
    if-eq v1, v2, :cond_0

    .line 18415632
    .line 18415633
    check-cast v1, Ljava/lang/String;

    .line 18415634
    .line 18415635
    goto :goto_0

    .line 18415636
    :cond_0
    const-string v1, "ANDROID_"

    .line 18415637
    .line 18415638
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v2

    .line 18415642
    if-eqz v2, :cond_1

    .line 18415643
    .line 18415644
    const-string v2, ""

    .line 18415645
    .line 18415646
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    :cond_1
    move-object v1, p1

    .line 18415651
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 18415656
    .line 18415657
    .line 18415658
    move-result p1

    .line 18415659
    return p1
.end method
