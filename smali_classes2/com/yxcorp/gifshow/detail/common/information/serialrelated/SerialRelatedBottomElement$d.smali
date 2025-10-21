.class public final Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$d;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$d;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x3

    .line 17956876
    if-eq p1, v0, :cond_2

    .line 17956877
    .line 17956878
    const/4 v0, 0x4

    .line 17956879
    if-eq p1, v0, :cond_1

    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$d;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 17956883
    .line 17956884
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p1

    .line 17956888
    check-cast p1, Lvke/x;

    .line 17956889
    .line 17956890
    const/4 v0, 0x0

    .line 17956891
    invoke-virtual {p1, v0}, Lvke/x;->p(Z)V

    .line 17956892
    .line 17956893
    .line 17956894
    goto :goto_0

    .line 17956895
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$d;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 17956896
    .line 17956897
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    check-cast p1, Lvke/x;

    .line 17956902
    .line 17956903
    const/4 v0, 0x1

    .line 17956904
    invoke-virtual {p1, v0}, Lvke/x;->p(Z)V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_0
    return-void
.end method
