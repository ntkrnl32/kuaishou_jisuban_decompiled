.class public final Lp49/d;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51183616
    move-object v1, p2

    .line 51183617
    check-cast v1, Lvg/f;

    .line 51183618
    .line 51183619
    const-class v4, Lp49/d;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v2, p3

    .line 51183625
    move-object v3, p0

    .line 51183626
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183627
    .line 51183628
    .line 51183629
    move-result p1

    .line 51183630
    if-eqz p1, :cond_0

    .line 51183631
    .line 51183632
    goto :goto_0

    .line 51183633
    :cond_0
    if-eqz p3, :cond_1

    .line 51183634
    .line 51183635
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 51183636
    .line 51183637
    .line 51183638
    :cond_1
    :goto_0
    return-void
.end method
