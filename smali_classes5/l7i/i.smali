.class public final Ll7i/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7i/i$a;
    }
.end annotation


# static fields
.field public static final a:Ll7i/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll7i/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll7i/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll7i/i;->a:Ll7i/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Ll7i/i;

    .line 34209793
    .line 34209794
    const-string v1, "27"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "dialogContent"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "USE_THIRD_PROFILE_PHOTO_DIALOG"

    .line 34209809
    .line 34209810
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    const-string v2, "dialog_content"

    .line 34209819
    .line 34209820
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    invoke-virtual {v0, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public final b(Lkbg/o0;)V
    .locals 2

    .line 16908288
    const-class v0, Ll7i/i;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "THIRD_PROFILE_PHOTO"

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ll7i/i;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "area"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "3290844"

    .line 16908305
    .line 16908306
    const-string v1, "DELETE_AVATAR_POPUP"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const-string v2, "click_area"

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method

.method public final d(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Ll7i/i;

    .line 51249153
    .line 51249154
    const-string v5, "11"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "logPage"

    .line 51249168
    .line 51249169
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v0

    .line 51249176
    const-string v1, "pendant_status"

    .line 51249177
    .line 51249178
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249179
    .line 51249180
    .line 51249181
    const-string p1, "button_content"

    .line 51249182
    .line 51249183
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249184
    .line 51249185
    .line 51249186
    const-string p1, "2639797"

    .line 51249187
    .line 51249188
    const-string p3, "HEAD_PENDANT_TIPS"

    .line 51249189
    .line 51249190
    invoke-static {p1, p3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p3

    .line 51249198
    invoke-virtual {p1, p3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {p1, p2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249202
    .line 51249203
    .line 51249204
    return-void
.end method

.method public final e(Lkbg/o0;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Ll7i/i;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    const-string v1, "click_area"

    .line 34209808
    .line 34209809
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209810
    .line 34209811
    .line 34209812
    const-string p2, "ACCOMPANY_TEXT_TOAST"

    .line 34209813
    .line 34209814
    invoke-static {p2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p2

    .line 34209818
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    invoke-virtual {p2, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p2, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ll7i/i;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "userId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const/16 v1, 0x69c

    .line 16908310
    .line 16908311
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16908312
    .line 16908313
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908314
    .line 16908315
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16908319
    .line 16908320
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 16908324
    .line 16908325
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16908326
    .line 16908327
    const/4 p1, 0x1

    .line 16908328
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method

.method public final g(Lkbg/o0;I)V
    .locals 3

    .line 34209792
    const-class v0, Ll7i/i;

    .line 34209793
    .line 34209794
    const-string v1, "13"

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
    const-string v0, "logPage"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "3070117"

    .line 34209809
    .line 34209810
    const-string v1, "ADD_PICTURE_POPUP"

    .line 34209811
    .line 34209812
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    const-string v2, "click_area"

    .line 34209825
    .line 34209826
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    invoke-virtual {v0, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209837
    .line 34209838
    .line 34209839
    return-void
.end method

.method public final h()V
    .locals 2

    .line 524288
    const-class v0, Ll7i/i;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "3290843"

    .line 524300
    .line 524301
    const-string v1, "DELETE_AVATAR_POPUP"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public final i(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Ll7i/i;

    .line 51249153
    .line 51249154
    const-string v5, "7"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "logPage"

    .line 51249168
    .line 51249169
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v0

    .line 51249176
    const-string v1, "pendant_status"

    .line 51249177
    .line 51249178
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249179
    .line 51249180
    .line 51249181
    const-string p1, "button_content"

    .line 51249182
    .line 51249183
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249184
    .line 51249185
    .line 51249186
    const-string p1, "2696915"

    .line 51249187
    .line 51249188
    const-string p3, "HEAD_PENDANT_TIPS"

    .line 51249189
    .line 51249190
    invoke-static {p1, p3}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p3

    .line 51249198
    invoke-virtual {p1, p3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {p1, p2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249202
    .line 51249203
    .line 51249204
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Ll7i/i;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "hintText"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "userId"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const/16 v1, 0x6e1

    .line 34209819
    .line 34209820
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34209821
    .line 34209822
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34209823
    .line 34209824
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209825
    .line 34209826
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209827
    .line 34209828
    .line 34209829
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34209830
    .line 34209831
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    iput-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 34209835
    .line 34209836
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34209837
    .line 34209838
    const/4 p2, 0x5

    .line 34209839
    invoke-static {p2, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public final k(Lkbg/o0;Z)V
    .locals 2

    .line 34209792
    const-class v0, Ll7i/i;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    if-eqz p2, :cond_1

    .line 34209808
    .line 34209809
    const-string p2, "p_to_photo"

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    const-string p2, "p_to_edit"

    .line 34209813
    .line 34209814
    :goto_0
    const-string v1, "position"

    .line 34209815
    .line 34209816
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    const-string p2, "app_name"

    .line 34209820
    .line 34209821
    const-string v1, "yitian"

    .line 34209822
    .line 34209823
    invoke-virtual {v0, p2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209824
    .line 34209825
    .line 34209826
    const-string p2, ""

    .line 34209827
    .line 34209828
    const-string v1, "ECOSYS_BUTTON"

    .line 34209829
    .line 34209830
    invoke-static {p2, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    invoke-virtual {p2, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p2, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209842
    .line 34209843
    .line 34209844
    return-void
.end method

.method public final l(Lkbg/o0;Z)V
    .locals 2

    .line 34209792
    const-class v0, Ll7i/i;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    if-eqz p2, :cond_1

    .line 34209808
    .line 34209809
    const-string p2, "p_to_photo"

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    const-string p2, "p_to_edit"

    .line 34209813
    .line 34209814
    :goto_0
    const-string v1, "position"

    .line 34209815
    .line 34209816
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    const-string p2, "app_name"

    .line 34209820
    .line 34209821
    const-string v1, "yitian"

    .line 34209822
    .line 34209823
    invoke-virtual {v0, p2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209824
    .line 34209825
    .line 34209826
    const-string p2, ""

    .line 34209827
    .line 34209828
    const-string v1, "ECOSYS_BUTTON"

    .line 34209829
    .line 34209830
    invoke-static {p2, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    invoke-virtual {p2, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p2, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209842
    .line 34209843
    .line 34209844
    return-void
.end method
