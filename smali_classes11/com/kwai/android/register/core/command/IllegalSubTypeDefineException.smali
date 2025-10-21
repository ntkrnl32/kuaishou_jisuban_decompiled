.class public final Lcom/kwai/android/register/core/command/IllegalSubTypeDefineException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33947648
    const-string v0, "msg"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947654
    .line 33947655
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947659
    .line 33947660
    .line 33947661
    const-string p1, " subtype:"

    .line 33947662
    .line 33947663
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x1

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const-string p1, ""

    .line 68091909
    .line 68091910
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/android/register/core/command/IllegalSubTypeDefineException;-><init>(Ljava/lang/String;I)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method
