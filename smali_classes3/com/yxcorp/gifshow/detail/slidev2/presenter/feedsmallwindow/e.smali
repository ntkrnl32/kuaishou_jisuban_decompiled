.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leze/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e$a;


# instance fields
.field public a:Leze/h;

.field public b:Leze/f$a;

.field public c:Lwd8/b;

.field public final d:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Lfze/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->e:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroidx/collection/ArraySet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    new-instance v1, Lfze/i;

    .line 65556
    .line 65557
    invoke-direct {v1}, Lfze/i;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->d:Landroidx/collection/ArraySet;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public a(Leze/h;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "context"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->a:Leze/h;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Leze/h;->a()Leze/f$a;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->b:Leze/f$a;

    .line 17367063
    .line 17367064
    const-string v1, "5"

    .line 17367065
    .line 17367066
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    new-instance v0, Leze/g;

    .line 17367074
    .line 17367075
    invoke-direct {v0, p0, p1}, Leze/g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;Leze/h;)V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string p1, "assignSourceControlContext"

    .line 17367079
    .line 17367080
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->b(Ljava/lang/String;Lqfk/l;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :goto_0
    const-string p1, " SingleFeedSmallWindowController  assignContext "

    .line 17367084
    .line 17367085
    invoke-static {p1}, Leze/d;->e(Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method

.method public final b(Ljava/lang/String;Lqfk/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lfze/f;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;

    .line 34865153
    .line 34865154
    const-string v1, "8"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->d:Landroidx/collection/ArraySet;

    .line 34865164
    .line 34865165
    invoke-virtual {v0}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object v0

    .line 34865169
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34865170
    .line 34865171
    .line 34865172
    move-result v1

    .line 34865173
    if-eqz v1, :cond_1

    .line 34865174
    .line 34865175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object v1

    .line 34865179
    check-cast v1, Lfze/f;

    .line 34865180
    .line 34865181
    :try_start_0
    const-string v2, "sourceController"

    .line 34865182
    .line 34865183
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865184
    .line 34865185
    .line 34865186
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865187
    .line 34865188
    .line 34865189
    goto :goto_0

    .line 34865190
    :catch_0
    move-exception v1

    .line 34865191
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;

    .line 34865192
    .line 34865193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34865194
    .line 34865195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865196
    .line 34865197
    .line 34865198
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865199
    .line 34865200
    .line 34865201
    const-string v4, "  SingleFeedSmallWindowController sourceControlIterateSafely crash!"

    .line 34865202
    .line 34865203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865204
    .line 34865205
    .line 34865206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object v3

    .line 34865210
    invoke-direct {v2, v3, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34865211
    .line 34865212
    .line 34865213
    invoke-static {v2}, Leze/d;->d(Ljava/lang/Throwable;)V

    .line 34865214
    .line 34865215
    .line 34865216
    goto :goto_0

    .line 34865217
    :cond_1
    return-void
.end method

.method public initialize()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "10"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/d;

    .line 65557
    .line 65558
    const-string v1, "bindSourceControl"

    .line 65559
    .line 65560
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->b(Ljava/lang/String;Lqfk/l;)V

    .line 65561
    .line 65562
    .line 65563
    const-string v0, " SingleFeedSmallWindowController  bindSourceControl "

    .line 65564
    .line 65565
    invoke-static {v0}, Leze/d;->e(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, " SingleFeedSmallWindowController  release "

    .line 65548
    .line 65549
    invoke-static {v1}, Leze/d;->e(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "9"

    .line 65553
    .line 65554
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/c;

    .line 65562
    .line 65563
    const-string v1, "unbindSourceControl"

    .line 65564
    .line 65565
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->b(Ljava/lang/String;Lqfk/l;)V

    .line 65566
    .line 65567
    .line 65568
    const-string v0, " SingleFeedSmallWindowController  unbindSourceControl "

    .line 65569
    .line 65570
    invoke-static {v0}, Leze/d;->e(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    const/4 v0, 0x0

    .line 65574
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;->a:Leze/h;

    .line 65575
    .line 65576
    return-void
.end method
