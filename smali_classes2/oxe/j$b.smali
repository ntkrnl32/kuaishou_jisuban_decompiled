.class public Loxe/j$b;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loxe/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loxe/j;


# direct methods
.method public constructor <init>(Loxe/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loxe/j$b;->a:Loxe/j;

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
    .locals 3

    .line 17956864
    const-class v0, Loxe/j$b;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Loxe/j$b;->a:Loxe/j;

    .line 17956876
    .line 17956877
    iget-boolean v0, p1, Loxe/e;->v:Z

    .line 17956878
    .line 17956879
    if-eqz v0, :cond_2

    .line 17956880
    .line 17956881
    iget-object v0, p1, Loxe/e;->y:Lpxe/d;

    .line 17956882
    .line 17956883
    if-eqz v0, :cond_2

    .line 17956884
    .line 17956885
    invoke-virtual {p1}, Loxe/j;->Ne()Z

    .line 17956886
    .line 17956887
    .line 17956888
    move-result p1

    .line 17956889
    if-nez p1, :cond_1

    .line 17956890
    .line 17956891
    iget-object p1, p0, Loxe/j$b;->a:Loxe/j;

    .line 17956892
    .line 17956893
    iget-wide v1, p1, Loxe/j;->H:J

    .line 17956894
    .line 17956895
    invoke-virtual {p1, v1, v2}, Loxe/j;->Ke(J)Z

    .line 17956896
    .line 17956897
    .line 17956898
    move-result p1

    .line 17956899
    if-eqz p1, :cond_1

    .line 17956900
    .line 17956901
    const/4 p1, 0x1

    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_1
    const/4 p1, 0x0

    .line 17956904
    :goto_0
    invoke-interface {v0, p1}, Lpxe/d;->setEnabled(Z)V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_2
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17367040
    const-class v0, Loxe/j$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Loxe/j$b;->a:Loxe/j;

    .line 17367052
    .line 17367053
    iget-boolean v0, p1, Loxe/e;->v:Z

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Loxe/j;->Ne()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    iget-object p1, p0, Loxe/j$b;->a:Loxe/j;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Loxe/e;->y:Lpxe/d;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    const/4 v0, 0x0

    .line 17367070
    invoke-interface {p1, v0}, Lpxe/d;->setEnabled(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Loxe/j$b;->a:Loxe/j;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Loxe/e;->Y()V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return-void
.end method
