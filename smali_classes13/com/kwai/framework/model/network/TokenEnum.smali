.class public final enum Lcom/kwai/framework/model/network/TokenEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/network/TokenEnum$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/model/network/TokenEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/model/network/TokenEnum;

.field public static final enum API_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

.field public static final Companion:Lcom/kwai/framework/model/network/TokenEnum$a;

.field public static final enum H5_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

.field public static final enum PASS_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

.field public static final enum TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

.field public static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/network/TokenEnum;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final token:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/framework/model/network/TokenEnum;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/framework/model/network/TokenEnum;

    sget-object v1, Lcom/kwai/framework/model/network/TokenEnum;->TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/model/network/TokenEnum;->H5_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/model/network/TokenEnum;->API_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/model/network/TokenEnum;->PASS_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 6

    .line 196608
    new-instance v0, Lcom/kwai/framework/model/network/TokenEnum;

    .line 196609
    .line 196610
    const-string v1, "TOKEN"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "token"

    .line 196614
    .line 196615
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/model/network/TokenEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196616
    .line 196617
    .line 196618
    sput-object v0, Lcom/kwai/framework/model/network/TokenEnum;->TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 196619
    .line 196620
    new-instance v0, Lcom/kwai/framework/model/network/TokenEnum;

    .line 196621
    .line 196622
    const-string v1, "H5_TOKEN"

    .line 196623
    .line 196624
    const/4 v3, 0x1

    .line 196625
    const-string v4, "kuaishou.h5_st"

    .line 196626
    .line 196627
    invoke-direct {v0, v1, v3, v4}, Lcom/kwai/framework/model/network/TokenEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196628
    .line 196629
    .line 196630
    sput-object v0, Lcom/kwai/framework/model/network/TokenEnum;->H5_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 196631
    .line 196632
    new-instance v0, Lcom/kwai/framework/model/network/TokenEnum;

    .line 196633
    .line 196634
    const-string v1, "API_TOKEN"

    .line 196635
    .line 196636
    const/4 v3, 0x2

    .line 196637
    const-string v4, "kuaishou.api_st"

    .line 196638
    .line 196639
    invoke-direct {v0, v1, v3, v4}, Lcom/kwai/framework/model/network/TokenEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196640
    .line 196641
    .line 196642
    sput-object v0, Lcom/kwai/framework/model/network/TokenEnum;->API_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 196643
    .line 196644
    new-instance v0, Lcom/kwai/framework/model/network/TokenEnum;

    .line 196645
    .line 196646
    const-string v1, "PASS_TOKEN"

    .line 196647
    .line 196648
    const/4 v3, 0x3

    .line 196649
    const-string v4, "passToken"

    .line 196650
    .line 196651
    invoke-direct {v0, v1, v3, v4}, Lcom/kwai/framework/model/network/TokenEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196652
    .line 196653
    .line 196654
    sput-object v0, Lcom/kwai/framework/model/network/TokenEnum;->PASS_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 196655
    .line 196656
    invoke-static {}, Lcom/kwai/framework/model/network/TokenEnum;->$values()[Lcom/kwai/framework/model/network/TokenEnum;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    sput-object v0, Lcom/kwai/framework/model/network/TokenEnum;->$VALUES:[Lcom/kwai/framework/model/network/TokenEnum;

    .line 196661
    .line 196662
    new-instance v0, Lcom/kwai/framework/model/network/TokenEnum$a;

    .line 196663
    .line 196664
    const/4 v1, 0x0

    .line 196665
    invoke-direct {v0, v1}, Lcom/kwai/framework/model/network/TokenEnum$a;-><init>(Lrfk/u;)V

    .line 196666
    .line 196667
    .line 196668
    sput-object v0, Lcom/kwai/framework/model/network/TokenEnum;->Companion:Lcom/kwai/framework/model/network/TokenEnum$a;

    .line 196669
    .line 196670
    invoke-static {}, Lcom/kwai/framework/model/network/TokenEnum;->values()[Lcom/kwai/framework/model/network/TokenEnum;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    array-length v1, v0

    .line 196675
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 196676
    .line 196677
    .line 196678
    move-result v1

    .line 196679
    const/16 v3, 0x10

    .line 196680
    .line 196681
    invoke-static {v1, v3}, Lagk/u;->u(II)I

    .line 196682
    .line 196683
    .line 196684
    move-result v1

    .line 196685
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 196686
    .line 196687
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 196688
    .line 196689
    .line 196690
    array-length v1, v0

    .line 196691
    :goto_0
    if-ge v2, v1, :cond_0

    .line 196692
    .line 196693
    aget-object v4, v0, v2

    .line 196694
    .line 196695
    iget-object v5, v4, Lcom/kwai/framework/model/network/TokenEnum;->token:Ljava/lang/String;

    .line 196696
    .line 196697
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196698
    .line 196699
    .line 196700
    add-int/lit8 v2, v2, 0x1

    .line 196701
    .line 196702
    goto :goto_0

    .line 196703
    :cond_0
    sput-object v3, Lcom/kwai/framework/model/network/TokenEnum;->map:Ljava/util/Map;

    .line 196704
    .line 196705
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/model/network/TokenEnum;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p3, p0, Lcom/kwai/framework/model/network/TokenEnum;->token:Ljava/lang/String;

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/model/network/TokenEnum;
    .locals 3

    const-class v0, Lcom/kwai/framework/model/network/TokenEnum;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/framework/model/network/TokenEnum;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/framework/model/network/TokenEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/model/network/TokenEnum;
    .locals 3

    const-class v0, Lcom/kwai/framework/model/network/TokenEnum;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/framework/model/network/TokenEnum;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/model/network/TokenEnum;->$VALUES:[Lcom/kwai/framework/model/network/TokenEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/framework/model/network/TokenEnum;

    return-object v0
.end method


# virtual methods
.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/network/TokenEnum;->token:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
