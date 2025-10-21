.class public final Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$failureBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cancellableCoroutine:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/e<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/d;",
            "Lngk/n<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/e<",
            "TT;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$failureBlock$1;->$request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$failureBlock$1;->$cancellableCoroutine:Lngk/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Ljava/lang/Number;

    .line 33554433
    .line 33554434
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33554435
    .line 33554436
    .line 33554437
    move-result p1

    .line 33554438
    check-cast p2, Ljava/lang/String;

    .line 33554439
    .line 33554440
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$failureBlock$1;->invoke(ILjava/lang/String;)V

    .line 33554441
    .line 33554442
    .line 33554443
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33554444
    .line 33554445
    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 12

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$failureBlock$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "errorMsg"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 33947665
    .line 33947666
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$failureBlock$1;->$request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 33947667
    .line 33947668
    invoke-virtual {v1}, Lgz9/f;->a()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v2

    .line 33947672
    const/4 v3, 0x0

    .line 33947673
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$failureBlock$1;->$request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 33947674
    .line 33947675
    invoke-virtual {v1}, Lgz9/f;->c()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v4

    .line 33947679
    const/4 v5, 0x0

    .line 33947680
    const/16 v8, -0x1770

    .line 33947681
    .line 33947682
    const/4 v9, 0x0

    .line 33947683
    const/16 v10, 0x8a

    .line 33947684
    .line 33947685
    const/4 v11, 0x0

    .line 33947686
    move-object v1, v0

    .line 33947687
    move v6, p1

    .line 33947688
    move-object v7, p2

    .line 33947689
    invoke-direct/range {v1 .. v11}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I[BILrfk/u;)V

    .line 33947690
    .line 33947691
    .line 33947692
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$j;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$j;

    .line 33947693
    .line 33947694
    const/4 p2, 0x1

    .line 33947695
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947696
    .line 33947697
    const/4 v1, 0x0

    .line 33947698
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947701
    .line 33947702
    .line 33947703
    const-string v3, "[SendPacket] failed "

    .line 33947704
    .line 33947705
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v2

    .line 33947715
    aput-object v2, p2, v1

    .line 33947716
    .line 33947717
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947718
    .line 33947719
    .line 33947720
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$failureBlock$1;->$cancellableCoroutine:Lngk/n;

    .line 33947721
    .line 33947722
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947723
    .line 33947724
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p2

    .line 33947728
    invoke-interface {p1, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 33947729
    .line 33947730
    .line 33947731
    return-void
.end method
