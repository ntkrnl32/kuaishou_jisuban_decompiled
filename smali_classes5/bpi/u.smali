.class public Lbpi/u;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbpi/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lwoi/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lwoi/b;",
            ">;Z)V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lbpi/u;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const-string v0, "EMOJI_QUICK_SEND"

    .line 51249171
    .line 51249172
    invoke-virtual {p0, v0, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249173
    .line 51249174
    .line 51249175
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    const-string p3, "IS_NEGATIVE_PANEL"

    .line 51249180
    .line 51249181
    invoke-virtual {p0, p3, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {p0, p2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 51249185
    .line 51249186
    .line 51249187
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lbpi/u;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p2

    .line 34209811
    const v0, 0x7f0c0a95

    .line 34209812
    .line 34209813
    .line 34209814
    const/4 v1, 0x0

    .line 34209815
    invoke-static {p2, v0, p1, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    new-instance p2, Lydi/f;

    .line 34209820
    .line 34209821
    new-instance v0, Lbpi/u$a;

    .line 34209822
    .line 34209823
    invoke-direct {v0}, Lbpi/u$a;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-object p2
.end method
