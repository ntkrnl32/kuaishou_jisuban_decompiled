.class public final Lcom/kwai/gotham/android/lib/shell/core/switchs/api/bean/SwitchRecognizer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize<",
        "Lem9/a;",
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
.method public recognize(Landroid/net/Uri;Lem9/a;I)Z
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/bean/SwitchRecognizer;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const/16 p1, 0xc8

    .line 51183640
    .line 51183641
    const/4 v0, 0x1

    .line 51183642
    const/4 v1, 0x0

    .line 51183643
    if-gt p1, p3, :cond_1

    .line 51183644
    .line 51183645
    const/16 p1, 0x12c

    .line 51183646
    .line 51183647
    if-ge p3, p1, :cond_1

    .line 51183648
    .line 51183649
    const/4 p1, 0x1

    .line 51183650
    goto :goto_0

    .line 51183651
    :cond_1
    const/4 p1, 0x0

    .line 51183652
    :goto_0
    if-eqz p1, :cond_3

    .line 51183653
    .line 51183654
    if-eqz p2, :cond_2

    .line 51183655
    .line 51183656
    invoke-virtual {p2}, Lem9/a;->b()I

    .line 51183657
    .line 51183658
    .line 51183659
    move-result p1

    .line 51183660
    if-ne p1, v0, :cond_2

    .line 51183661
    .line 51183662
    const/4 p1, 0x1

    .line 51183663
    goto :goto_1

    .line 51183664
    :cond_2
    const/4 p1, 0x0

    .line 51183665
    :goto_1
    if-eqz p1, :cond_3

    .line 51183666
    .line 51183667
    return v0

    .line 51183668
    :cond_3
    return v1
.end method

.method public bridge synthetic recognize(Landroid/net/Uri;Ljava/lang/Object;I)Z
    .locals 0

    .line 51314688
    check-cast p2, Lem9/a;

    .line 51314689
    .line 51314690
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/gotham/android/lib/shell/core/switchs/api/bean/SwitchRecognizer;->recognize(Landroid/net/Uri;Lem9/a;I)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result p1

    .line 51314694
    return p1
.end method

.method public synthetic recognize(Landroid/net/Uri;Ljava/lang/Object;ILjava/util/Map;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lk9/a;->b(Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Landroid/net/Uri;Ljava/lang/Object;ILjava/util/Map;)Z

    move-result p1

    return p1
.end method
