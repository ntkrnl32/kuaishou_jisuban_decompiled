.class public final synthetic Lhte/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lhte/q;


# direct methods
.method public synthetic constructor <init>(Lhte/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhte/i;->b:Lhte/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17956864
    iget-object p1, p0, Lhte/i;->b:Lhte/q;

    .line 17956865
    .line 17956866
    iget-object v0, p1, Lhte/q;->y:Leek/x;

    .line 17956867
    .line 17956868
    const/16 v1, 0x9

    .line 17956869
    .line 17956870
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v1

    .line 17956874
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17956875
    .line 17956876
    .line 17956877
    iget-object v0, p1, Lhte/q;->v:Lvse/c0;

    .line 17956878
    .line 17956879
    const/4 v1, 0x0

    .line 17956880
    invoke-interface {v0, v1}, Lvse/c0;->e(Ljava/util/List;)V

    .line 17956881
    .line 17956882
    .line 17956883
    iget-object v0, p1, Lhte/q;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956884
    .line 17956885
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object v0

    .line 17956889
    const/4 v1, 0x1

    .line 17956890
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mWeakClosed:Z

    .line 17956891
    .line 17956892
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17956893
    .line 17956894
    new-instance v1, Lnt8/a;

    .line 17956895
    .line 17956896
    iget-object v2, p1, Lhte/q;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17956897
    .line 17956898
    iget-object p1, p1, Lhte/q;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956899
    .line 17956900
    invoke-direct {v1, v2, p1}, Lnt8/a;-><init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    return-void
.end method
