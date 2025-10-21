.class public final Lqb9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lqb9/i;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "1"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 51183633
    :cond_0
    const-string v0, "key"

    .line 51183634
    .line 51183635
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183636
    .line 51183637
    .line 51183638
    const-string v0, "typeOfT"

    .line 51183639
    .line 51183640
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183641
    .line 51183642
    .line 51183643
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51183644
    .line 51183645
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object v0

    .line 51183649
    invoke-interface {v0, p0, p1, p2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object p0

    .line 51183653
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183657
    goto :goto_0

    .line 51183658
    :catchall_0
    move-exception p0

    .line 51183659
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51183660
    .line 51183661
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-object p0

    .line 51183665
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p0

    .line 51183669
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51183670
    .line 51183671
    .line 51183672
    move-result p1

    .line 51183673
    if-eqz p1, :cond_1

    .line 51183674
    .line 51183675
    goto :goto_1

    .line 51183676
    :cond_1
    move-object p2, p0

    .line 51183677
    :goto_1
    return-object p2
.end method
