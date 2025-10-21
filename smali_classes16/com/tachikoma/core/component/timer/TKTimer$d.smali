.class public Lcom/tachikoma/core/component/timer/TKTimer$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/component/timer/TKTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public volatile b:Z

.field public final c:J

.field public final d:Z

.field public e:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public volatile j:Z


# direct methods
.method public constructor <init>(JZLcom/tkruntime/v8/JsValueRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 119668736
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 119668737
    .line 119668738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668739
    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v1

    .line 119668745
    const/4 v2, 0x0

    .line 119668746
    if-eqz v1, :cond_0

    .line 119668747
    .line 119668748
    const/4 v1, 0x7

    .line 119668749
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668750
    .line 119668751
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v3

    .line 119668755
    aput-object v3, v1, v2

    .line 119668756
    .line 119668757
    const/4 v3, 0x1

    .line 119668758
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v4

    .line 119668762
    aput-object v4, v1, v3

    .line 119668763
    .line 119668764
    const/4 v3, 0x2

    .line 119668765
    aput-object p4, v1, v3

    .line 119668766
    .line 119668767
    const/4 v3, 0x3

    .line 119668768
    aput-object p5, v1, v3

    .line 119668769
    .line 119668770
    const/4 v3, 0x4

    .line 119668771
    aput-object p6, v1, v3

    .line 119668772
    .line 119668773
    const/4 v3, 0x5

    .line 119668774
    aput-object p7, v1, v3

    .line 119668775
    .line 119668776
    const/4 v3, 0x6

    .line 119668777
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668778
    .line 119668779
    .line 119668780
    move-result-object v4

    .line 119668781
    aput-object v4, v1, v3

    .line 119668782
    .line 119668783
    const-string v3, "1"

    .line 119668784
    .line 119668785
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668786
    .line 119668787
    .line 119668788
    move-result v0

    .line 119668789
    if-eqz v0, :cond_0

    .line 119668790
    .line 119668791
    return-void

    .line 119668792
    :cond_0
    iput-boolean v2, p0, Lcom/tachikoma/core/component/timer/TKTimer$d;->j:Z

    .line 119668793
    .line 119668794
    iput-wide p1, p0, Lcom/tachikoma/core/component/timer/TKTimer$d;->c:J

    .line 119668795
    .line 119668796
    iput-boolean p3, p0, Lcom/tachikoma/core/component/timer/TKTimer$d;->d:Z

    .line 119668797
    .line 119668798
    iput-object p4, p0, Lcom/tachikoma/core/component/timer/TKTimer$d;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 119668799
    .line 119668800
    iput-object p5, p0, Lcom/tachikoma/core/component/timer/TKTimer$d;->f:Ljava/lang/String;

    .line 119668801
    .line 119668802
    iput-object p6, p0, Lcom/tachikoma/core/component/timer/TKTimer$d;->g:Ljava/lang/String;

    .line 119668803
    .line 119668804
    iput-object p7, p0, Lcom/tachikoma/core/component/timer/TKTimer$d;->h:Ljava/lang/String;

    .line 119668805
    .line 119668806
    iput p8, p0, Lcom/tachikoma/core/component/timer/TKTimer$d;->i:I

    .line 119668807
    .line 119668808
    return-void
.end method
