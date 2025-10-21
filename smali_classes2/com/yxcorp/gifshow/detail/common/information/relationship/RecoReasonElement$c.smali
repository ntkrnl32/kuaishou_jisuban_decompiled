.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$c;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$c;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$c;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 17956876
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 17956877
    .line 17956878
    .line 17956879
    move-result v0

    .line 17956880
    if-nez v0, :cond_1

    .line 17956881
    .line 17956882
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$c;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17956883
    .line 17956884
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->A0:Z

    .line 17956885
    .line 17956886
    if-eqz v0, :cond_2

    .line 17956887
    .line 17956888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->X1()V

    .line 17956889
    .line 17956890
    .line 17956891
    goto :goto_0

    .line 17956892
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17956893
    .line 17956894
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    if-nez p1, :cond_2

    .line 17956899
    .line 17956900
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement$c;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17956901
    .line 17956902
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->U1()V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method
