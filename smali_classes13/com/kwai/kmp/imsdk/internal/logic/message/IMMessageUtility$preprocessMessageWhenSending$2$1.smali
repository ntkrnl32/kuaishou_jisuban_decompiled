.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility$preprocessMessageWhenSending$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->b(Laz9/g;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Laz9/g;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cancellableCoroutine:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "-",
            "Laz9/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility$preprocessMessageWhenSending$2$1;->$cancellableCoroutine:Lngk/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Laz9/g;

    .line 33554433
    .line 33554434
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33554435
    .line 33554436
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility$preprocessMessageWhenSending$2$1;->invoke(Laz9/g;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 33554437
    .line 33554438
    .line 33554439
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33554440
    .line 33554441
    return-object p1
.end method

.method public final invoke(Laz9/g;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility$preprocessMessageWhenSending$2$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility$preprocessMessageWhenSending$2$1;->$cancellableCoroutine:Lngk/n;

    .line 33947660
    .line 33947661
    invoke-interface {v0}, Lngk/n;->isCancelled()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    if-eqz p2, :cond_2

    .line 33947669
    .line 33947670
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility$preprocessMessageWhenSending$2$1;->$cancellableCoroutine:Lngk/n;

    .line 33947671
    .line 33947672
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947673
    .line 33947674
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_2
    if-nez p1, :cond_3

    .line 33947687
    .line 33947688
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility$preprocessMessageWhenSending$2$1;->$cancellableCoroutine:Lngk/n;

    .line 33947689
    .line 33947690
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947691
    .line 33947692
    new-instance p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947693
    .line 33947694
    const/16 v1, -0x2711

    .line 33947695
    .line 33947696
    const/4 v3, 0x0

    .line 33947697
    const/16 v4, -0xbb8

    .line 33947698
    .line 33947699
    const/4 v5, 0x0

    .line 33947700
    const/4 v6, 0x0

    .line 33947701
    const/16 v7, 0x34

    .line 33947702
    .line 33947703
    const/4 v8, 0x0

    .line 33947704
    const-string v2, "preprocess message failed, result is null"

    .line 33947705
    .line 33947706
    move-object v0, p2

    .line 33947707
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p2

    .line 33947714
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p2

    .line 33947718
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 33947719
    .line 33947720
    .line 33947721
    goto :goto_0

    .line 33947722
    :cond_3
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility$preprocessMessageWhenSending$2$1;->$cancellableCoroutine:Lngk/n;

    .line 33947723
    .line 33947724
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947725
    .line 33947726
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    invoke-interface {p2, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 33947731
    .line 33947732
    .line 33947733
    :goto_0
    return-void
.end method
