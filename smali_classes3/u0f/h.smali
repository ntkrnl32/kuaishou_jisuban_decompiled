.class public Lu0f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhca/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0f/h$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Landroid/view/ViewStub;

.field public final c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public d:Lu0f/h$a;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lu0f/h;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 v0, 0x0

    .line 34013199
    iput-boolean v0, p0, Lu0f/h;->a:Z

    .line 34013200
    .line 34013201
    iput-object p1, p0, Lu0f/h;->b:Landroid/view/ViewStub;

    .line 34013202
    .line 34013203
    iput-object p2, p0, Lu0f/h;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34013204
    .line 34013205
    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    return-void
.end method

.method public a()V
    .locals 2

    .line 0
    const-class v0, Lu0f/h;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-static {p0}, Lhca/a;->b(Lhca/b;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lu0f/h;->a:Z

    .line 16
    .line 17
    iget-object v0, p0, Lu0f/h;->d:Lu0f/h$a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lu0f/h$a;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public b(IF)V
    .locals 4

    .line 34865152
    const-class v0, Lu0f/h;

    .line 34865153
    .line 34865154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34865155
    .line 34865156
    .line 34865157
    move-result v1

    .line 34865158
    if-eqz v1, :cond_0

    .line 34865159
    .line 34865160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865161
    .line 34865162
    .line 34865163
    move-result-object v1

    .line 34865164
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34865165
    .line 34865166
    .line 34865167
    move-result-object v2

    .line 34865168
    const-string v3, "3"

    .line 34865169
    .line 34865170
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865171
    .line 34865172
    .line 34865173
    move-result v0

    .line 34865174
    if-eqz v0, :cond_0

    .line 34865175
    .line 34865176
    return-void

    .line 34865177
    :cond_0
    int-to-float p1, p1

    .line 34865178
    div-float v0, p2, p1

    .line 34865179
    .line 34865180
    const/4 v1, 0x0

    .line 34865181
    cmpl-float v0, v0, v1

    .line 34865182
    .line 34865183
    if-ltz v0, :cond_1

    .line 34865184
    .line 34865185
    const v0, 0x7f0600ca

    .line 34865186
    .line 34865187
    .line 34865188
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34865189
    .line 34865190
    .line 34865191
    move-result v0

    .line 34865192
    const v1, 0x7f06004e

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34865196
    .line 34865197
    .line 34865198
    move-result v1

    .line 34865199
    sub-int/2addr v0, v1

    .line 34865200
    int-to-float v1, v0

    .line 34865201
    :cond_1
    sub-float v0, p1, p2

    .line 34865202
    .line 34865203
    sub-float/2addr v0, v1

    .line 34865204
    iget-boolean v1, p0, Lu0f/h;->a:Z

    .line 34865205
    .line 34865206
    if-nez v1, :cond_2

    .line 34865207
    .line 34865208
    invoke-virtual {p0}, Lu0f/h;->getView()Landroid/view/View;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object v1

    .line 34865212
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34865213
    .line 34865214
    .line 34865215
    :cond_2
    iget-object v0, p0, Lu0f/h;->d:Lu0f/h$a;

    .line 34865216
    .line 34865217
    if-eqz v0, :cond_3

    .line 34865218
    .line 34865219
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34865220
    .line 34865221
    .line 34865222
    move-result p2

    .line 34865223
    div-float/2addr p2, p1

    .line 34865224
    invoke-interface {v0, p2}, Lu0f/h$a;->c(F)V

    .line 34865225
    .line 34865226
    .line 34865227
    :cond_3
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const-class v0, Lu0f/h;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {p0}, Lhca/a;->a(Lhca/b;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lu0f/h;->getView()Landroid/view/View;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    const v1, 0x7f0600ca

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    const v2, 0x7f06004e

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    sub-int/2addr v1, v2

    .line 65573
    invoke-virtual {p0}, Lu0f/h;->getView()Landroid/view/View;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 65578
    .line 65579
    .line 65580
    move-result v2

    .line 65581
    int-to-float v1, v1

    .line 65582
    sub-float/2addr v2, v1

    .line 65583
    iget-object v1, p0, Lu0f/h;->d:Lu0f/h$a;

    .line 65584
    .line 65585
    if-eqz v1, :cond_1

    .line 65586
    .line 65587
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 65588
    .line 65589
    .line 65590
    move-result v2

    .line 65591
    int-to-float v0, v0

    .line 65592
    div-float/2addr v2, v0

    .line 65593
    invoke-interface {v1, v2}, Lu0f/h$a;->b(F)V

    .line 65594
    .line 65595
    .line 65596
    :cond_1
    return-void
.end method

.method public d(F)V
    .locals 2

    .line 17367040
    const-class v0, Lu0f/h;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    iget-object v0, p0, Lu0f/h;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    instance-of v0, v0, Ltfe/x0;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    iget-object v0, p0, Lu0f/h;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Ltfe/x0;

    .line 17367068
    .line 17367069
    iget-object v0, v0, Ltfe/x0;->R8:Leek/x;

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    cmpl-float p1, p1, v1

    .line 17367075
    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    const/4 p1, 0x1

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 p1, 0x0

    .line 17367081
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_2
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lu0f/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lu0f/h;->e:Landroid/view/View;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lu0f/h;->b:Landroid/view/ViewStub;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lu0f/h;->e:Landroid/view/View;

    .line 65562
    .line 65563
    :cond_1
    iget-object v0, p0, Lu0f/h;->e:Landroid/view/View;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
