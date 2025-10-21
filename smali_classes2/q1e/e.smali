.class public final Lq1e/e;
.super Lq1e/d;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/a;
    message = "\u8fd9\u4e2a\u8fd8\u4e0d\u53ef\u7528"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "com.android.internal.telephony.ITelephony"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lq1e/d;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/Object;Landroid/os/IInterface;)V
    .locals 6

    .line 51445760
    const-class v4, Lq1e/e;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "context"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string p1, "originRemote"

    .line 51445781
    .line 51445782
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    const-string p1, "binderProxy"

    .line 51445786
    .line 51445787
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method
