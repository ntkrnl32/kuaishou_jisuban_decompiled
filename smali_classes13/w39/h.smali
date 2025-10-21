.class public final synthetic Lw39/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv6/d;


# static fields
.field public static final synthetic a:Lw39/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw39/h;

    invoke-direct {v0}, Lw39/h;-><init>()V

    sput-object v0, Lw39/h;->a:Lw39/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Landroid/view/View;
    .locals 3

    .line 33947648
    const/4 v0, 0x0

    .line 33947649
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33947650
    .line 33947651
    .line 33947652
    move-result-object p1

    .line 33947653
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object p1

    .line 33947657
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947661
    double-to-int p1, v1

    .line 33947662
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 33947663
    .line 33947664
    invoke-virtual {v1, p1}, Lvs9/a;->cC(I)Lgt9/z;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    if-eqz p1, :cond_0

    .line 33947669
    .line 33947670
    invoke-interface {p1, p2}, Lgt9/z;->findViewById(I)Landroid/view/View;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    goto :goto_0

    .line 33947675
    :catch_0
    move-exception p1

    .line 33947676
    const-string p2, "number format error"

    .line 33947677
    .line 33947678
    invoke-static {p2, p1}, Lv6/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947679
    .line 33947680
    .line 33947681
    :cond_0
    :goto_0
    return-object v0
.end method
