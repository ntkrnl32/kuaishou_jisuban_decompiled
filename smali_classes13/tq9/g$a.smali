.class public final Ltq9/g$a;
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
        "Ljava/lang/Object;",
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
    const-class v0, Ltq9/g$a;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v3

    .line 51183628
    const-class v5, Ltq9/g$a;

    .line 51183629
    .line 51183630
    const-string v6, "1"

    .line 51183631
    .line 51183632
    move-object v1, p1

    .line 51183633
    move-object v2, p2

    .line 51183634
    move-object v4, p0

    .line 51183635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v0

    .line 51183639
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183640
    .line 51183641
    if-eq v0, v1, :cond_0

    .line 51183642
    .line 51183643
    return-object v0

    .line 51183644
    :cond_0
    const-string v0, "startValue"

    .line 51183645
    .line 51183646
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    const-string v0, "endValue"

    .line 51183650
    .line 51183651
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183652
    .line 51183653
    .line 51183654
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51183655
    .line 51183656
    cmpg-float p3, p3, v0

    .line 51183657
    .line 51183658
    if-gez p3, :cond_1

    .line 51183659
    .line 51183660
    goto :goto_0

    .line 51183661
    :cond_1
    move-object p1, p2

    .line 51183662
    :goto_0
    return-object p1
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltq9/e;->a(Ltq9/f;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
