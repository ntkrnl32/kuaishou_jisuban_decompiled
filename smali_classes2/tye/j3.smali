.class public final synthetic Ltye/j3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgoh/a$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/j3;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;ZI)V
    .locals 2

    .line 51445760
    iget-object v0, p0, Ltye/j3;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;

    .line 51445761
    .line 51445762
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->t:Ljava/util/List;

    .line 51445763
    .line 51445764
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51445765
    .line 51445766
    .line 51445767
    move-result-object v0

    .line 51445768
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v1

    .line 51445772
    if-eqz v1, :cond_0

    .line 51445773
    .line 51445774
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445775
    .line 51445776
    .line 51445777
    move-result-object v1

    .line 51445778
    check-cast v1, Lgoh/b;

    .line 51445779
    .line 51445780
    invoke-virtual {v1, p1, p2, p3}, Lgoh/b;->a(Landroid/view/MotionEvent;ZI)V

    .line 51445781
    .line 51445782
    .line 51445783
    goto :goto_0

    .line 51445784
    :cond_0
    return-void
.end method
