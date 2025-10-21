.class public Lcom/yxcorp/gifshow/fragment/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lydi/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;",
        ">",
        "Ljava/lang/Object;",
        "Lydi/t;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Z

.field public d:Lgei/f;

.field public e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public f:Landroid/widget/LinearLayout;

.field public g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public h:Lnjf/l;

.field public i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZLgei/f;)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move-object v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 51445779
    .line 51445780
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/fragment/e;->c:Z

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 51445783
    .line 51445784
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-object p1

    .line 51445788
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;->i(Landroid/content/Context;)V

    .line 51445789
    .line 51445790
    .line 51445791
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 20905984
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 20905985
    .line 20905986
    .line 20905987
    move-result-object v0

    .line 20905988
    invoke-interface {p1}, Lnjf/l;->w2()Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v1

    .line 20905992
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object v2

    .line 20905996
    invoke-direct {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZLgei/f;)V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 20906000
    .line 20906001
    return-void
.end method

.method public constructor <init>(Lydi/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lydi/q;",
            ":",
            "Lnjf/l;",
            ">(TT;)V"
        }
    .end annotation

    .line 17367040
    invoke-interface {p1}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17367041
    .line 17367042
    .line 17367043
    move-result-object v0

    .line 17367044
    move-object v1, p1

    .line 17367045
    check-cast v1, Lnjf/l;

    .line 17367046
    .line 17367047
    invoke-interface {v1}, Lnjf/l;->w2()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v2

    .line 17367051
    invoke-interface {p1}, Lydi/q;->F9()Lgei/f;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    invoke-direct {p0, v0, v2, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZLgei/f;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->h:Lnjf/l;

    .line 17367059
    .line 17367060
    instance-of p1, p1, Lydi/q;

    .line 17367061
    .line 17367062
    if-eqz p1, :cond_0

    .line 17367063
    .line 17367064
    iput-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->h:Lnjf/l;

    .line 17367065
    .line 17367066
    :cond_0
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 34865153
    .line 34865154
    const-string v1, "11"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34865164
    .line 34865165
    if-eqz v0, :cond_1

    .line 34865166
    .line 34865167
    move-object v1, p2

    .line 34865168
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34865169
    .line 34865170
    iget v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34865171
    .line 34865172
    const/16 v2, 0xd

    .line 34865173
    .line 34865174
    if-ne v1, v2, :cond_1

    .line 34865175
    .line 34865176
    return-void

    .line 34865177
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->G5()V

    .line 34865178
    .line 34865179
    .line 34865180
    const/4 v1, 0x0

    .line 34865181
    if-eqz v0, :cond_2

    .line 34865182
    .line 34865183
    move-object v0, p2

    .line 34865184
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34865185
    .line 34865186
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34865187
    .line 34865188
    :cond_2
    if-eqz p1, :cond_3

    .line 34865189
    .line 34865190
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34865191
    .line 34865192
    invoke-virtual {p1}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object p1

    .line 34865196
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34865197
    .line 34865198
    .line 34865199
    move-result p1

    .line 34865200
    if-nez p1, :cond_3

    .line 34865201
    .line 34865202
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34865203
    .line 34865204
    sget-object v0, Lrri/b;->g:Lrri/b;

    .line 34865205
    .line 34865206
    invoke-static {p1, v0}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p1

    .line 34865210
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 34865211
    .line 34865212
    invoke-virtual {p0, p2, p1, v1}, Lcom/yxcorp/gifshow/fragment/e;->f(Ljava/lang/Throwable;Landroid/view/View;Ljava/lang/String;)V

    .line 34865213
    .line 34865214
    .line 34865215
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleUserNotLoginFirstTimeAlert(Ljava/lang/Throwable;Landroid/view/View;)Z

    .line 34865216
    .line 34865217
    .line 34865218
    return-void

    .line 34865219
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34865220
    .line 34865221
    .line 34865222
    move-result-object p1

    .line 34865223
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34865224
    .line 34865225
    .line 34865226
    move-result-object p1

    .line 34865227
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34865228
    .line 34865229
    .line 34865230
    return-void
.end method

.method public G5()V
    .locals 4

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lrri/b;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Lrri/b;->i:Lrri/b;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    invoke-static {v0, v1}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Gl()V
    .locals 0

    return-void
.end method

.method public M7()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->q()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    sget-object v1, Lrri/b;->i:Lrri/b;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->g()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v1, v2}, Lrri/c;->e(Landroid/view/View;Lrri/b;Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 27
    .line 28
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->G5()V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->g8()V

    .line 17367055
    .line 17367056
    .line 17367057
    if-eqz p1, :cond_2

    .line 17367058
    .line 17367059
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/e;->c:Z

    .line 17367060
    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367064
    .line 17367065
    sget-object v0, Lrri/b;->d:Lrri/b;

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    return-void

    .line 17367071
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367072
    .line 17367073
    const/4 v0, 0x0

    .line 17367074
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public X5()V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/Throwable;Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    .line 51380224
    const-class v4, Lcom/yxcorp/gifshow/fragment/e;

    .line 51380225
    .line 51380226
    const-string v5, "12"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p1

    .line 51380236
    if-eqz p1, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/fragment/e;->h(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 51380240
    .line 51380241
    .line 51380242
    move-result-object p1

    .line 51380243
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51380244
    .line 51380245
    .line 51380246
    return-void
.end method

.method public g()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public g8()V
    .locals 4

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lrri/b;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Lrri/b;->g:Lrri/b;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    invoke-static {v0, v1}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17367053
    .line 17367054
    return-object p1

    .line 17367055
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    const v0, 0x7f1101c0

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17367063
    .line 17367064
    .line 17367065
    new-instance v0, Lmjf/y;

    .line 17367066
    .line 17367067
    invoke-direct {v0, p0}, Lmjf/y;-><init>(Lcom/yxcorp/gifshow/fragment/e;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public i(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 20905985
    .line 20905986
    const-string v1, "3"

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
    const v0, 0x7f1202dc

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/fragment/e;->j(Landroid/content/Context;I)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public j(Landroid/content/Context;I)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34865164
    .line 34865165
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34865166
    .line 34865167
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object v1

    .line 34865171
    invoke-direct {v0, v1, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 34865172
    .line 34865173
    .line 34865174
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34865175
    .line 34865176
    const/4 p2, 0x1

    .line 34865177
    const/4 v1, 0x0

    .line 34865178
    invoke-virtual {v0, p2, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 34865179
    .line 34865180
    .line 34865181
    iget-object p2, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34865182
    .line 34865183
    const/4 v0, 0x4

    .line 34865184
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 34865185
    .line 34865186
    .line 34865187
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34865188
    .line 34865189
    const/4 v0, -0x1

    .line 34865190
    const/4 v1, -0x2

    .line 34865191
    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34865192
    .line 34865193
    .line 34865194
    const/16 v0, 0x11

    .line 34865195
    .line 34865196
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34865197
    .line 34865198
    new-instance v0, Landroid/widget/LinearLayout;

    .line 34865199
    .line 34865200
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 34865201
    .line 34865202
    .line 34865203
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->f:Landroid/widget/LinearLayout;

    .line 34865204
    .line 34865205
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34865206
    .line 34865207
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34865208
    .line 34865209
    .line 34865210
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34865211
    .line 34865212
    iget-object p2, p0, Lcom/yxcorp/gifshow/fragment/e;->f:Landroid/widget/LinearLayout;

    .line 34865213
    .line 34865214
    invoke-virtual {p1, p2}, Lgei/f;->C1(Landroid/view/View;)V

    .line 34865215
    .line 34865216
    .line 34865217
    return-void
.end method

.method public k()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x7f120624

    .line 12
    .line 13
    .line 14
    const v1, 0x7f1126fd

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public q()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    new-array v1, v1, [Lrri/b;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    sget-object v3, Lrri/b;->d:Lrri/b;

    .line 65554
    .line 65555
    aput-object v3, v1, v2

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 65561
    .line 65562
    const/16 v1, 0x8

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
