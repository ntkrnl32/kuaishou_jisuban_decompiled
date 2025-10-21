.class public final Ltq9/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltq9/f<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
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
.method public a(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 7

    .line 51183616
    check-cast p1, Ljava/lang/Boolean;

    .line 51183617
    .line 51183618
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result p1

    .line 51183622
    check-cast p2, Ljava/lang/Boolean;

    .line 51183623
    .line 51183624
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    const-class v0, Ltq9/g$b;

    .line 51183629
    .line 51183630
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183631
    .line 51183632
    .line 51183633
    move-result v0

    .line 51183634
    if-eqz v0, :cond_0

    .line 51183635
    .line 51183636
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v1

    .line 51183640
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object v2

    .line 51183644
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v3

    .line 51183648
    const-class v5, Ltq9/g$b;

    .line 51183649
    .line 51183650
    const-string v6, "1"

    .line 51183651
    .line 51183652
    move-object v4, p0

    .line 51183653
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object v0

    .line 51183657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183658
    .line 51183659
    if-eq v0, v1, :cond_0

    .line 51183660
    .line 51183661
    check-cast v0, Ljava/lang/Boolean;

    .line 51183662
    .line 51183663
    goto :goto_1

    .line 51183664
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51183665
    .line 51183666
    cmpg-float p3, p3, v0

    .line 51183667
    .line 51183668
    if-gez p3, :cond_1

    .line 51183669
    .line 51183670
    goto :goto_0

    .line 51183671
    :cond_1
    move p1, p2

    .line 51183672
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183673
    .line 51183674
    .line 51183675
    move-result-object v0

    .line 51183676
    :goto_1
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltq9/e;->a(Ltq9/f;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
