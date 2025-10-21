.class public final Lihe/a$c;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihe/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lihe/a;


# direct methods
.method public constructor <init>(Lihe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lihe/a$c;->a:Lihe/a;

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
    const-class v0, Lihe/a$c;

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
    const/4 v1, 0x0

    .line 17956877
    cmpg-float p1, p1, v0

    .line 17956878
    .line 17956879
    if-nez p1, :cond_1

    .line 17956880
    .line 17956881
    const/4 p1, 0x1

    .line 17956882
    goto :goto_0

    .line 17956883
    :cond_1
    const/4 p1, 0x0

    .line 17956884
    :goto_0
    if-eqz p1, :cond_2

    .line 17956885
    .line 17956886
    iget-object p1, p0, Lihe/a$c;->a:Lihe/a;

    .line 17956887
    .line 17956888
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p1

    .line 17956892
    check-cast p1, Lnkb/b;

    .line 17956893
    .line 17956894
    invoke-virtual {p1, v1}, Lnkb/b;->n(I)V

    .line 17956895
    .line 17956896
    .line 17956897
    goto :goto_1

    .line 17956898
    :cond_2
    iget-object p1, p0, Lihe/a$c;->a:Lihe/a;

    .line 17956899
    .line 17956900
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    check-cast p1, Lnkb/b;

    .line 17956905
    .line 17956906
    invoke-virtual {p1, v1}, Lnkb/b;->p(I)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_1
    return-void
.end method
