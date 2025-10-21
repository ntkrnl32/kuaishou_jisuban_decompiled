.class public final Lxoe/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxoe/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxoe/j;


# direct methods
.method public constructor <init>(Lxoe/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxoe/j$c;->a:Lxoe/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17367040
    const-class v0, Lxoe/j$c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lxoe/j$c;->a:Lxoe/j;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    cmpg-float v1, p1, v1

    .line 17367055
    .line 17367056
    if-nez v1, :cond_1

    .line 17367057
    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 v1, 0x0

    .line 17367061
    :goto_0
    iput-boolean v1, v0, Lxoe/j;->y:Z

    .line 17367062
    .line 17367063
    invoke-virtual {v0, p1}, Lxoe/j;->Je(F)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object p1, p0, Lxoe/j$c;->a:Lxoe/j;

    .line 17367067
    .line 17367068
    iget-boolean v0, p1, Lxoe/j;->y:Z

    .line 17367069
    .line 17367070
    if-nez v0, :cond_2

    .line 17367071
    .line 17367072
    const/16 v0, 0x8

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lxoe/j;->Le(I)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_2
    return-void
.end method

.method public f(F)V
    .locals 2

    .line 16777216
    const-class v0, Lxoe/j$c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lxoe/j$c;->a:Lxoe/j;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lxoe/j;->Je(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17956864
    const-class v0, Lxoe/j$c;

    .line 17956865
    .line 17956866
    const-string v1, "1"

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
    iget-object p1, p0, Lxoe/j$c;->a:Lxoe/j;

    .line 17956876
    .line 17956877
    const/4 v0, 0x1

    .line 17956878
    iput-boolean v0, p1, Lxoe/j;->y:Z

    .line 17956879
    .line 17956880
    iget-object p1, p1, Lxoe/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956881
    .line 17956882
    if-nez p1, :cond_1

    .line 17956883
    .line 17956884
    const-string p1, "mFragment"

    .line 17956885
    .line 17956886
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    const/4 p1, 0x0

    .line 17956890
    :cond_1
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    if-nez p1, :cond_2

    .line 17956899
    .line 17956900
    iget-object p1, p0, Lxoe/j$c;->a:Lxoe/j;

    .line 17956901
    .line 17956902
    iget-object v0, p1, Lxoe/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956903
    .line 17956904
    invoke-virtual {p1, v0}, Lxoe/j;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :cond_2
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
