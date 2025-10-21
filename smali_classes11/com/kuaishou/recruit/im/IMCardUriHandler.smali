.class public final Lcom/kuaishou/recruit/im/IMCardUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/recruit/im/IMCardUriHandler$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kuaishou/recruit/im/IMCardUriHandler$a;


# instance fields
.field public final b:Ld57/a;

.field public final c:Ld57/c;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ld57/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/recruit/im/IMCardUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/recruit/im/IMCardUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/recruit/im/IMCardUriHandler;->e:Lcom/kuaishou/recruit/im/IMCardUriHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/recruit/im/IMCardUriHandler;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ld57/a;

    .line 15
    .line 16
    invoke-direct {v0}, Ld57/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/recruit/im/IMCardUriHandler;->b:Ld57/a;

    .line 20
    .line 21
    new-instance v1, Ld57/c;

    .line 22
    .line 23
    invoke-direct {v1}, Ld57/c;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/kuaishou/recruit/im/IMCardUriHandler;->c:Ld57/c;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    new-array v3, v2, [Lkotlin/Pair;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v3, v4

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, v3, v5

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aput-object v1, v3, v0

    .line 63
    .line 64
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/kuaishou/recruit/im/IMCardUriHandler;->d:Ljava/util/Map;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/recruit/im/IMCardUriHandler;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const-string v0, "request"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "callback"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    const-string v0, "request.uri"

    .line 33947674
    .line 33947675
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    const-string v0, "request.context"

    .line 33947683
    .line 33947684
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v0, "eventType"

    .line 33947688
    .line 33947689
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v1

    .line 33947693
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v2

    .line 33947697
    if-nez v2, :cond_1

    .line 33947698
    .line 33947699
    :try_start_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v0

    .line 33947706
    if-eqz v0, :cond_1

    .line 33947707
    .line 33947708
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v0

    .line 33947712
    iget-object v1, p0, Lcom/kuaishou/recruit/im/IMCardUriHandler;->d:Ljava/util/Map;

    .line 33947713
    .line 33947714
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v2

    .line 33947718
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v1

    .line 33947722
    check-cast v1, Ld57/b;

    .line 33947723
    .line 33947724
    if-eqz v1, :cond_1

    .line 33947725
    .line 33947726
    invoke-interface {v1, v0, p2, p1}, Ld57/b;->a(ILandroid/net/Uri;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947727
    .line 33947728
    .line 33947729
    goto :goto_0

    .line 33947730
    :catch_0
    move-exception p1

    .line 33947731
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947732
    .line 33947733
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947736
    .line 33947737
    .line 33947738
    const-string v1, "Exception in host recruitMessage: "

    .line 33947739
    .line 33947740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p1

    .line 33947750
    invoke-static {p2, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 33947751
    .line 33947752
    .line 33947753
    :cond_1
    :goto_0
    return-void
.end method
