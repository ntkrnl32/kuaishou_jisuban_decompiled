.class public final Lcom/kwai/framework/network/degrade/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/network/degrade/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/network/degrade/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

.method public synthetic constructor <init>(Lcom/kwai/framework/network/degrade/i$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/network/degrade/i$b;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/network/degrade/i$b;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p1

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p1, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p1, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object p1

    .line 51183635
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p1

    .line 51183639
    instance-of p1, p1, Lokhttp3/FormBody;

    .line 51183640
    .line 51183641
    const/4 v0, 0x0

    .line 51183642
    if-nez p1, :cond_1

    .line 51183643
    .line 51183644
    return-object v0

    .line 51183645
    :cond_1
    invoke-virtual {p2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    check-cast p1, Lokhttp3/FormBody;

    .line 51183650
    .line 51183651
    invoke-virtual {p1}, Lokhttp3/FormBody;->size()I

    .line 51183652
    .line 51183653
    .line 51183654
    move-result p2

    .line 51183655
    const/4 v1, 0x0

    .line 51183656
    :goto_0
    if-ge v1, p2, :cond_3

    .line 51183657
    .line 51183658
    invoke-virtual {p1, v1}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object v2

    .line 51183662
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51183663
    .line 51183664
    .line 51183665
    move-result v2

    .line 51183666
    if-eqz v2, :cond_2

    .line 51183667
    .line 51183668
    invoke-virtual {p1, v1}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object p1

    .line 51183672
    return-object p1

    .line 51183673
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51183674
    .line 51183675
    goto :goto_0

    .line 51183676
    :cond_3
    return-object v0
.end method
