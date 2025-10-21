.class public final Line/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;)V
    .locals 0

    iput-object p1, p0, Line/c;->b:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    check-cast p1, Ljava/lang/Throwable;

    .line 17956865
    .line 17956866
    const-class v0, Line/c;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956882
    .line 17956883
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956884
    .line 17956885
    .line 17956886
    const-string v2, "\u6536\u5230\u76f4\u64ad\u901a\u77e5\u5237\u65b0\u8d34\u7eb8\u5f02\u5e38"

    .line 17956887
    .line 17956888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956889
    .line 17956890
    .line 17956891
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p1

    .line 17956898
    const/4 v1, 0x0

    .line 17956899
    new-array v2, v1, [Ljava/lang/Object;

    .line 17956900
    .line 17956901
    const-string v3, "LiveSubscribeElement"

    .line 17956902
    .line 17956903
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    iget-object p1, p0, Line/c;->b:Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 17956907
    .line 17956908
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;->C:Z

    .line 17956909
    .line 17956910
    :goto_0
    return-void
.end method
