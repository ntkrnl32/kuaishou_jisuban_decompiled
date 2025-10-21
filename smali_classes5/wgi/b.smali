.class public final Lwgi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwgi/b$a;
    }
.end annotation


# static fields
.field public static final f:Lwgi/b$a;


# instance fields
.field public final a:Ljava/lang/Runnable;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/Runnable;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/Runnable;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwgi/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwgi/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwgi/b;->f:Lwgi/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lwgi/b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Lj2/a;Lj2/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Lj2/a;Lj2/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    const-class v0, Lwgi/b;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x1

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x2

    .line 84606997
    aput-object p3, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x3

    .line 84607000
    aput-object p4, v1, v2

    .line 84607001
    .line 84607002
    const/4 v2, 0x4

    .line 84607003
    aput-object p5, v1, v2

    .line 84607004
    .line 84607005
    const-string v2, "1"

    .line 84607006
    .line 84607007
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607008
    .line 84607009
    .line 84607010
    move-result v0

    .line 84607011
    if-eqz v0, :cond_0

    .line 84607012
    .line 84607013
    return-void

    .line 84607014
    :cond_0
    iput-object p1, p0, Lwgi/b;->a:Ljava/lang/Runnable;

    .line 84607015
    .line 84607016
    iput-object p2, p0, Lwgi/b;->b:Ljava/lang/Runnable;

    .line 84607017
    .line 84607018
    iput-object p3, p0, Lwgi/b;->c:Ljava/lang/Runnable;

    .line 84607019
    .line 84607020
    iput-object p4, p0, Lwgi/b;->d:Lj2/a;

    .line 84607021
    .line 84607022
    iput-object p5, p0, Lwgi/b;->e:Lj2/a;

    .line 84607023
    .line 84607024
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Lj2/a;Lj2/a;ILrfk/u;)V
    .locals 4

    .line 117702656
    and-int/lit8 p7, p6, 0x1

    .line 117702657
    .line 117702658
    const/4 v0, 0x0

    .line 117702659
    if-eqz p7, :cond_0

    .line 117702660
    .line 117702661
    move-object p7, v0

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move-object p7, p1

    .line 117702664
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702665
    .line 117702666
    if-eqz p1, :cond_1

    .line 117702667
    .line 117702668
    move-object v1, v0

    .line 117702669
    goto :goto_1

    .line 117702670
    :cond_1
    move-object v1, p2

    .line 117702671
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 117702672
    .line 117702673
    if-eqz p1, :cond_2

    .line 117702674
    .line 117702675
    move-object v2, v0

    .line 117702676
    goto :goto_2

    .line 117702677
    :cond_2
    move-object v2, p3

    .line 117702678
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 117702679
    .line 117702680
    if-eqz p1, :cond_3

    .line 117702681
    .line 117702682
    move-object v3, v0

    .line 117702683
    goto :goto_3

    .line 117702684
    :cond_3
    move-object v3, p4

    .line 117702685
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 117702686
    .line 117702687
    if-eqz p1, :cond_4

    .line 117702688
    .line 117702689
    move-object p6, v0

    .line 117702690
    goto :goto_4

    .line 117702691
    :cond_4
    move-object p6, p5

    .line 117702692
    :goto_4
    move-object p1, p0

    .line 117702693
    move-object p2, p7

    .line 117702694
    move-object p3, v1

    .line 117702695
    move-object p4, v2

    .line 117702696
    move-object p5, v3

    .line 117702697
    invoke-direct/range {p1 .. p6}, Lwgi/b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Lj2/a;Lj2/a;)V

    .line 117702698
    .line 117702699
    .line 117702700
    return-void
.end method

.method public static final a(Ljava/lang/Runnable;)Lwgi/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lwgi/b;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lwgi/b;

    return-object v0

    :cond_0
    sget-object v0, Lwgi/b;->f:Lwgi/b$a;

    invoke-virtual {v0, p0}, Lwgi/b$a;->a(Ljava/lang/Runnable;)Lwgi/b;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Runnable;Lj2/a;)Lwgi/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lwgi/b;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lwgi/b;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lwgi/b;

    return-object v0

    :cond_0
    sget-object v0, Lwgi/b;->f:Lwgi/b$a;

    invoke-virtual {v0, p0, p1}, Lwgi/b$a;->b(Ljava/lang/Runnable;Lj2/a;)Lwgi/b;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Runnable;Lj2/a;Ljava/lang/Runnable;)Lwgi/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Runnable;",
            ")",
            "Lwgi/b;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249153
    .line 51249154
    const-class v5, Lwgi/b;

    .line 51249155
    .line 51249156
    const/4 v4, 0x0

    .line 51249157
    const-string v6, "6"

    .line 51249158
    .line 51249159
    move-object v1, p0

    .line 51249160
    move-object v2, p1

    .line 51249161
    move-object v3, p2

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v1

    .line 51249166
    if-eq v1, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast v1, Lwgi/b;

    .line 51249169
    .line 51249170
    return-object v1

    .line 51249171
    :cond_0
    sget-object v5, Lwgi/b;->f:Lwgi/b$a;

    .line 51249172
    .line 51249173
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249174
    .line 51249175
    .line 51249176
    const-class v6, Lwgi/b$a;

    .line 51249177
    .line 51249178
    const-string v7, "5"

    .line 51249179
    .line 51249180
    move-object v2, p0

    .line 51249181
    move-object v3, p1

    .line 51249182
    move-object v4, p2

    .line 51249183
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v1

    .line 51249187
    if-eq v1, v0, :cond_1

    .line 51249188
    .line 51249189
    check-cast v1, Lwgi/b;

    .line 51249190
    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_1
    const-string v0, "clickCallback"

    .line 51249193
    .line 51249194
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249195
    .line 51249196
    .line 51249197
    const-string v0, "createCallback"

    .line 51249198
    .line 51249199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249200
    .line 51249201
    .line 51249202
    const-string v0, "showCallback"

    .line 51249203
    .line 51249204
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249205
    .line 51249206
    .line 51249207
    new-instance v0, Lwgi/b;

    .line 51249208
    .line 51249209
    const/4 v4, 0x0

    .line 51249210
    const/4 v5, 0x0

    .line 51249211
    const/16 v7, 0xc

    .line 51249212
    .line 51249213
    const/4 v8, 0x0

    .line 51249214
    move-object v1, v0

    .line 51249215
    move-object v2, p2

    .line 51249216
    move-object v3, p0

    .line 51249217
    move-object v6, p1

    .line 51249218
    invoke-direct/range {v1 .. v8}, Lwgi/b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Lj2/a;Lj2/a;ILrfk/u;)V

    .line 51249219
    .line 51249220
    .line 51249221
    :goto_0
    return-object v1
.end method

.method public static final d(Ljava/lang/Runnable;)Lwgi/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lwgi/b;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lwgi/b;

    return-object v0

    :cond_0
    sget-object v0, Lwgi/b;->f:Lwgi/b$a;

    invoke-virtual {v0, p0}, Lwgi/b$a;->c(Ljava/lang/Runnable;)Lwgi/b;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/Runnable;Lj2/a;)Lwgi/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lwgi/b;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lwgi/b;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lwgi/b;

    return-object v0

    :cond_0
    sget-object v0, Lwgi/b;->f:Lwgi/b$a;

    invoke-virtual {v0, p0, p1}, Lwgi/b$a;->d(Ljava/lang/Runnable;Lj2/a;)Lwgi/b;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lj2/a;)Lwgi/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lwgi/b;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lwgi/b;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lwgi/b;

    return-object v0

    :cond_0
    sget-object v0, Lwgi/b;->f:Lwgi/b$a;

    invoke-virtual {v0, p0}, Lwgi/b$a;->e(Lj2/a;)Lwgi/b;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lj2/a;Lj2/a;)Lwgi/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lwgi/b;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lwgi/b;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lwgi/b;

    return-object v0

    :cond_0
    sget-object v0, Lwgi/b;->f:Lwgi/b$a;

    invoke-virtual {v0, p0, p1}, Lwgi/b$a;->f(Lj2/a;Lj2/a;)Lwgi/b;

    move-result-object p0

    return-object p0
.end method
