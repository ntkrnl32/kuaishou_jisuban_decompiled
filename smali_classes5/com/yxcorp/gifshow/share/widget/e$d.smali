.class public Lcom/yxcorp/gifshow/share/widget/e$d;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/share/widget/e$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/share/widget/e$c;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e$d;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Lydi/g;-><init>()V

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
    new-instance v0, Ljava/util/ArrayList;

    .line 84607015
    .line 84607016
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84607017
    .line 84607018
    .line 84607019
    move-result v1

    .line 84607020
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 84607021
    .line 84607022
    .line 84607023
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/e$d;->w:Ljava/util/List;

    .line 84607024
    .line 84607025
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84607026
    .line 84607027
    .line 84607028
    move-result-object p1

    .line 84607029
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84607030
    .line 84607031
    .line 84607032
    move-result v0

    .line 84607033
    if-eqz v0, :cond_1

    .line 84607034
    .line 84607035
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84607036
    .line 84607037
    .line 84607038
    move-result-object v0

    .line 84607039
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 84607040
    .line 84607041
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/e$d;->w:Ljava/util/List;

    .line 84607042
    .line 84607043
    new-instance v2, Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 84607044
    .line 84607045
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/share/widget/e$c;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    .line 84607046
    .line 84607047
    .line 84607048
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84607049
    .line 84607050
    .line 84607051
    goto :goto_0

    .line 84607052
    :cond_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/e$d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84607053
    .line 84607054
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/e$d;->x:Lio/reactivex/subjects/PublishSubject;

    .line 84607055
    .line 84607056
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/widget/e$d;->z:Ljava/lang/String;

    .line 84607057
    .line 84607058
    iput-object p5, p0, Lcom/yxcorp/gifshow/share/widget/e$d;->A:Ljava/lang/String;

    .line 84607059
    .line 84607060
    return-void
.end method


# virtual methods
.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 8

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e$d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lydi/f$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/e$b;

    .line 16908304
    .line 16908305
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/e$d;->w:Ljava/util/List;

    .line 16908306
    .line 16908307
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/widget/e$d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/widget/e$d;->x:Lio/reactivex/subjects/PublishSubject;

    .line 16908310
    .line 16908311
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/widget/e$d;->z:Ljava/lang/String;

    .line 16908312
    .line 16908313
    iget-object v7, p0, Lcom/yxcorp/gifshow/share/widget/e$d;->A:Ljava/lang/String;

    .line 16908314
    .line 16908315
    move-object v1, v0

    .line 16908316
    move-object v2, p1

    .line 16908317
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/share/widget/e$b;-><init>(Lydi/f$b;Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e$d;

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
    const p2, 0x7f0c0276

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1, p2}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209815
    .line 34209816
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/k;

    .line 34209820
    .line 34209821
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/presenter/k;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209825
    .line 34209826
    .line 34209827
    new-instance v0, Lydi/f;

    .line 34209828
    .line 34209829
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209830
    .line 34209831
    .line 34209832
    return-object v0
.end method
