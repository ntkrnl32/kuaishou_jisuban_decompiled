.class public final Lnye/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnye/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lnye/b;


# direct methods
.method public constructor <init>(Lnye/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnye/b$a;->c:Lnye/b;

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
    .locals 3

    .line 17956864
    const-class v0, Lnye/b$a;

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
    :try_start_0
    iget-object p1, p0, Lnye/b$a;->c:Lnye/b;

    .line 17956881
    .line 17956882
    iget-object v0, p1, Lnye/b;->b:Lcom/kwai/framework/model/user/User;

    .line 17956883
    .line 17956884
    invoke-virtual {p1, v0}, Lnye/b;->a(Lcom/kwai/framework/model/user/User;)V

    .line 17956885
    .line 17956886
    .line 17956887
    const p1, 0x7f120626

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v0

    .line 17956894
    const-string v1, "profile_id_copy_toast"

    .line 17956895
    .line 17956896
    const v2, 0x7f112b30

    .line 17956897
    .line 17956898
    .line 17956899
    invoke-virtual {v0, v1, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v0

    .line 17956903
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17956904
    .line 17956905
    .line 17956906
    :catchall_0
    return-void
.end method
