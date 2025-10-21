.class public Lto9/q;
.super Lto9/a;
.source "kSourceFile"


# instance fields
.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ltn9/c;",
            "Llo9/i;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Ljava/util/HashMap;ZI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ltn9/c;",
            "Llo9/i;",
            ">;ZI)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Lto9/a;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lto9/q;

    .line 51183620
    .line 51183621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183622
    .line 51183623
    .line 51183624
    move-result v0

    .line 51183625
    if-eqz v0, :cond_0

    .line 51183626
    .line 51183627
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-object v2

    .line 51183631
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v3

    .line 51183635
    const-class v5, Lto9/q;

    .line 51183636
    .line 51183637
    const-string v6, "1"

    .line 51183638
    .line 51183639
    move-object v1, p1

    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    const/4 v0, 0x0

    .line 51183649
    iput-object v0, p0, Lto9/q;->b:Ljava/util/HashMap;

    .line 51183650
    .line 51183651
    iput-object p1, p0, Lto9/q;->b:Ljava/util/HashMap;

    .line 51183652
    .line 51183653
    iput-boolean p2, p0, Lto9/q;->c:Z

    .line 51183654
    .line 51183655
    iput p3, p0, Lto9/q;->d:I

    .line 51183656
    .line 51183657
    return-void
.end method
