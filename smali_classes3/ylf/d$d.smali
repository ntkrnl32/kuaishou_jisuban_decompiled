.class public final Lylf/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lylf/d;->c(ILplf/i;Lqfk/a;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lylf/d$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lylf/d$d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lylf/d$d;

    invoke-direct {v0}, Lylf/d$d;-><init>()V

    sput-object v0, Lylf/d$d;->b:Lylf/d$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17563648
    check-cast p1, Lb4k/d;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Lylf/d$d;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    if-eq v1, v0, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 17563663
    .line 17563664
    goto/16 :goto_5

    .line 17563665
    .line 17563666
    :cond_0
    const-string v1, "it"

    .line 17563667
    .line 17563668
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    sget-object v1, Lylf/d;->a:Lylf/d;

    .line 17563672
    .line 17563673
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-class v2, Lylf/d;

    .line 17563677
    .line 17563678
    const-string v3, "6"

    .line 17563679
    .line 17563680
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    if-eq v1, v0, :cond_1

    .line 17563685
    .line 17563686
    check-cast v1, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 17563687
    .line 17563688
    goto :goto_5

    .line 17563689
    :cond_1
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    if-eqz v0, :cond_2

    .line 17563694
    .line 17563695
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    if-eqz v0, :cond_2

    .line 17563700
    .line 17563701
    const-string v1, "costInfo"

    .line 17563702
    .line 17563703
    invoke-virtual {v0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_2
    const/4 v0, 0x0

    .line 17563709
    :goto_0
    if-eqz v0, :cond_4

    .line 17563710
    .line 17563711
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v1

    .line 17563715
    if-nez v1, :cond_3

    .line 17563716
    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_3
    const/4 v1, 0x0

    .line 17563719
    goto :goto_2

    .line 17563720
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 17563721
    :goto_2
    if-eqz v1, :cond_5

    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 17563728
    .line 17563729
    goto :goto_4

    .line 17563730
    :cond_5
    new-instance v1, Lylf/e;

    .line 17563731
    .line 17563732
    invoke-direct {v1}, Lylf/e;-><init>()V

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v1

    .line 17563739
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v2

    .line 17563743
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 17563744
    .line 17563745
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;->getData()Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v2

    .line 17563749
    if-nez v2, :cond_6

    .line 17563750
    .line 17563751
    goto :goto_3

    .line 17563752
    :cond_6
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563753
    .line 17563754
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    check-cast v0, Ljava/util/Map;

    .line 17563759
    .line 17563760
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->setMHeaderCostInfo(Ljava/util/Map;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :goto_3
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 17563768
    .line 17563769
    :goto_4
    move-object v1, p1

    .line 17563770
    :goto_5
    return-object v1
.end method
