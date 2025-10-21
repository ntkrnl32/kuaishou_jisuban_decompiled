.class public final Lmdd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmdd/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmdd/b;

    invoke-direct {v0}, Lmdd/b;-><init>()V

    sput-object v0, Lmdd/b;->a:Lmdd/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "close"

    goto :goto_0

    :cond_0
    const-string p1, "open"

    :goto_0
    return-object p1
.end method

.method public final b(Lmdd/a;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lmdd/b;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p1}, Lmdd/a;->c()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    if-eqz p1, :cond_1

    .line 34340880
    .line 34340881
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object p1

    .line 34340885
    if-eqz p1, :cond_1

    .line 34340886
    .line 34340887
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    const/16 v1, 0x8d

    .line 34340892
    .line 34340893
    invoke-interface {v0, v1, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    sget-object v0, Lmdd/b$a;->b:Lmdd/b$a;

    .line 34340898
    .line 34340899
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p1

    .line 34340903
    sget-object v0, Lmdd/b;->a:Lmdd/b;

    .line 34340904
    .line 34340905
    invoke-virtual {v0, p2}, Lmdd/b;->a(Z)Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p2

    .line 34340909
    const-string v0, "button"

    .line 34340910
    .line 34340911
    invoke-interface {p1, v0, p2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34340916
    .line 34340917
    .line 34340918
    :cond_1
    return-void
.end method

.method public final c(Lmdd/a;)V
    .locals 2

    .line 16842752
    const-class v0, Lmdd/b;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p1}, Lmdd/a;->c()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    if-eqz p1, :cond_1

    .line 16842768
    .line 16842769
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    if-eqz p1, :cond_1

    .line 16842774
    .line 16842775
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    const/16 v1, 0x8c

    .line 16842780
    .line 16842781
    invoke-interface {v0, v1, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    sget-object v0, Lmdd/b$b;->b:Lmdd/b$b;

    .line 16842786
    .line 16842787
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_1
    return-void
.end method

.method public final d(Lmdd/a;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lmdd/b;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p1}, Lmdd/a;->c()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    if-eqz p1, :cond_1

    .line 34340880
    .line 34340881
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object p1

    .line 34340885
    if-eqz p1, :cond_1

    .line 34340886
    .line 34340887
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    const/16 v1, 0x8d

    .line 34340892
    .line 34340893
    invoke-interface {v0, v1, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    sget-object v0, Lmdd/b$c;->b:Lmdd/b$c;

    .line 34340898
    .line 34340899
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p1

    .line 34340903
    sget-object v0, Lmdd/b;->a:Lmdd/b;

    .line 34340904
    .line 34340905
    invoke-virtual {v0, p2}, Lmdd/b;->a(Z)Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p2

    .line 34340909
    const-string v0, "button"

    .line 34340910
    .line 34340911
    invoke-interface {p1, v0, p2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34340916
    .line 34340917
    .line 34340918
    :cond_1
    return-void
.end method

.method public final e(Lmdd/a;)V
    .locals 2

    .line 16842752
    const-class v0, Lmdd/b;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p1}, Lmdd/a;->c()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    if-eqz p1, :cond_1

    .line 16842768
    .line 16842769
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    if-eqz p1, :cond_1

    .line 16842774
    .line 16842775
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    const/16 v1, 0x8c

    .line 16842780
    .line 16842781
    invoke-interface {v0, v1, p1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    sget-object v0, Lmdd/b$d;->b:Lmdd/b$d;

    .line 16842786
    .line 16842787
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_1
    return-void
.end method

.method public final f(Lmdd/a;Z)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmdd/a;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lmdd/b;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const-string v0, "helper"

    .line 34340880
    .line 34340881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {p1}, Lmdd/a;->b()Landroid/app/Activity;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 34340889
    .line 34340890
    invoke-static {v0, v1}, Landroidx/core/app/a;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 34340891
    .line 34340892
    .line 34340893
    move-result v0

    .line 34340894
    new-instance v2, Lcom/tbruyelle/rxpermissions2/f;

    .line 34340895
    .line 34340896
    invoke-virtual {p1}, Lmdd/a;->b()Landroid/app/Activity;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v3

    .line 34340900
    invoke-direct {v2, v3}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p1}, Lmdd/a;->b()Landroid/app/Activity;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v3

    .line 34340907
    const/4 v4, 0x0

    .line 34340908
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->k(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object v1

    .line 34340912
    new-instance v2, Lmdd/b$e;

    .line 34340913
    .line 34340914
    invoke-direct {v2, p1, p2, v0}, Lmdd/b$e;-><init>(Lmdd/a;ZZ)V

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p1

    .line 34340921
    const-string p2, "helper: AdStoragePermiss\u2026  }\n          }\n        }"

    .line 34340922
    .line 34340923
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340924
    .line 34340925
    .line 34340926
    return-object p1
.end method
