.class public final Ltye/q4$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/q4;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ltye/j4;


# direct methods
.method public constructor <init>(Ltye/j4;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/q4$c;->c:Ltye/j4;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Ltye/q4$c;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "v"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {}, Ltfe/d;->i0()I

    .line 17956881
    .line 17956882
    .line 17956883
    move-result p1

    .line 17956884
    if-lez p1, :cond_1

    .line 17956885
    .line 17956886
    add-int/lit8 p1, p1, -0x1

    .line 17956887
    .line 17956888
    invoke-static {p1}, Ltfe/d;->y2(I)V

    .line 17956889
    .line 17956890
    .line 17956891
    :cond_1
    iget-object p1, p0, Ltye/q4$c;->c:Ltye/j4;

    .line 17956892
    .line 17956893
    const-string v0, "open"

    .line 17956894
    .line 17956895
    invoke-virtual {p1, v0}, Ltye/j4;->Ke(Ljava/lang/String;)V

    .line 17956896
    .line 17956897
    .line 17956898
    iget-object p1, p0, Ltye/q4$c;->c:Ltye/j4;

    .line 17956899
    .line 17956900
    invoke-virtual {p1}, Ltye/j4;->Je()V

    .line 17956901
    .line 17956902
    .line 17956903
    iget-object p1, p0, Ltye/q4$c;->c:Ltye/j4;

    .line 17956904
    .line 17956905
    invoke-virtual {p1}, Ltye/j4;->Me()V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method
