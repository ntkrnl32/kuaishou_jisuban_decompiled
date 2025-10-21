.class public Lcom/yxcorp/gifshow/autoplay/state/NetworkState$NetworkChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/autoplay/state/NetworkState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkChangedReceiver"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/state/NetworkState;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState$NetworkChangedReceiver;->b:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/state/NetworkState;Lcom/yxcorp/gifshow/autoplay/state/NetworkState$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState$NetworkChangedReceiver;-><init>(Lcom/yxcorp/gifshow/autoplay/state/NetworkState;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState$NetworkChangedReceiver;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {p1}, Leld/d;->g(Landroid/content/Context;)I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result p1

    .line 34340879
    iget p2, p0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState$NetworkChangedReceiver;->a:I

    .line 34340880
    .line 34340881
    if-eq p1, p2, :cond_2

    .line 34340882
    .line 34340883
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState$NetworkChangedReceiver;->a:I

    .line 34340884
    .line 34340885
    iget-object p2, p0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState$NetworkChangedReceiver;->b:Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 34340886
    .line 34340887
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 34340891
    .line 34340892
    const-string v1, "4"

    .line 34340893
    .line 34340894
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v0

    .line 34340898
    if-eqz v0, :cond_1

    .line 34340899
    .line 34340900
    goto :goto_1

    .line 34340901
    :cond_1
    iget v0, p2, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a:I

    .line 34340902
    .line 34340903
    if-eq p1, v0, :cond_2

    .line 34340904
    .line 34340905
    iput p1, p2, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a:I

    .line 34340906
    .line 34340907
    iget-object p2, p2, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->b:Ljava/util/List;

    .line 34340908
    .line 34340909
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p2

    .line 34340913
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340914
    .line 34340915
    .line 34340916
    move-result v0

    .line 34340917
    if-eqz v0, :cond_2

    .line 34340918
    .line 34340919
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object v0

    .line 34340923
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 34340924
    .line 34340925
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;->u(I)V

    .line 34340926
    .line 34340927
    .line 34340928
    goto :goto_0

    .line 34340929
    :cond_2
    :goto_1
    return-void
.end method
