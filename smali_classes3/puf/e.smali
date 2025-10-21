.class public final Lpuf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/tube/SerialInfo;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lqfk/p;Lcom/yxcorp/gifshow/tube/SerialInfo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/tube/SerialInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/tube/SerialInfo;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lpuf/e;->b:Lqfk/p;

    iput-object p2, p0, Lpuf/e;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    iput-boolean p3, p0, Lpuf/e;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51445760
    const-class v0, Lpuf/e;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p1, p0, Lpuf/e;->b:Lqfk/p;

    .line 51445776
    .line 51445777
    iget-object p2, p0, Lpuf/e;->c:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 51445778
    .line 51445779
    iget-boolean p3, p0, Lpuf/e;->d:Z

    .line 51445780
    .line 51445781
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p3

    .line 51445785
    invoke-interface {p1, p2, p3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445786
    .line 51445787
    .line 51445788
    return-void
.end method
