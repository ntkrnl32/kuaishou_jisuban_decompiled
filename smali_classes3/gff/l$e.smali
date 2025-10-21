.class public final Lgff/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgff/l;->Me(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgff/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public constructor <init>(Lgff/l;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lgff/l$e;->b:Lgff/l;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lgff/l$e;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 20905984
    const-class v0, Lgff/l$e;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "popup"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object p1, p0, Lgff/l$e;->b:Lgff/l;

    .line 20906001
    .line 20906002
    invoke-virtual {p1}, Lgff/l;->Le()V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17367040
    const-class v0, Lgff/l$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lgff/l$e;->b:Lgff/l;

    .line 17367057
    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    iput-boolean v1, v0, Lgff/l;->v:Z

    .line 17367060
    .line 17367061
    iput-boolean v1, v0, Lgff/l;->w:Z

    .line 17367062
    .line 17367063
    iput-object p1, v0, Lgff/l;->B:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367064
    .line 17367065
    iget-object p1, p0, Lgff/l$e;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367066
    .line 17367067
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUUID:Ljava/lang/String;

    .line 17367076
    .line 17367077
    const p1, 0x32876504

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    check-cast p1, Lqm8/c;

    .line 17367085
    .line 17367086
    iget-object v0, p0, Lgff/l$e;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367087
    .line 17367088
    invoke-interface {p1, v0}, Lqm8/c;->DN(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367089
    .line 17367090
    .line 17367091
    const-string p1, "EXIT"

    .line 17367092
    .line 17367093
    invoke-static {p1}, Llef/f;->c(Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Lgff/l$e;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p1, p0, Lgff/l$e;->b:Lgff/l;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lgff/l;->Ke()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    const p1, 0x32876504

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    check-cast p1, Lqm8/c;

    .line 34209827
    .line 34209828
    iget-object p2, p0, Lgff/l$e;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 34209829
    .line 34209830
    invoke-interface {p1, p2}, Lqm8/c;->pJ(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_1
    iget-object p1, p0, Lgff/l$e;->b:Lgff/l;

    .line 34209834
    .line 34209835
    const/4 p2, 0x0

    .line 34209836
    iput-boolean p2, p1, Lgff/l;->v:Z

    .line 34209837
    .line 34209838
    const/4 p2, 0x0

    .line 34209839
    iput-object p2, p1, Lgff/l;->B:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209840
    .line 34209841
    invoke-virtual {p1}, Lgff/l;->Le()V

    .line 34209842
    .line 34209843
    .line 34209844
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
