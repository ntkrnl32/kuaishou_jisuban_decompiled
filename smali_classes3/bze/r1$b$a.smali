.class public final Lbze/r1$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/r1$b;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbze/r1;


# direct methods
.method public constructor <init>(Lbze/r1;)V
    .locals 0

    iput-object p1, p0, Lbze/r1$b$a;->b:Lbze/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lbze/r1$b$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_2

    .line 17367053
    :cond_0
    iget-object p1, p0, Lbze/r1$b$a;->b:Lbze/r1;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lbze/r1;->y:Landroid/view/View;

    .line 17367056
    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    const/4 p1, 0x1

    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const/4 p1, 0x0

    .line 17367070
    :goto_0
    if-ne p1, v1, :cond_2

    .line 17367071
    .line 17367072
    const/4 p1, 0x1

    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_2
    const/4 p1, 0x0

    .line 17367075
    :goto_1
    const-string v2, "MessageSlideGuideVIewPresenter"

    .line 17367076
    .line 17367077
    if-eqz p1, :cond_4

    .line 17367078
    .line 17367079
    const-string p1, "upTouchOnBottomBound scroll to enter reco slide"

    .line 17367080
    .line 17367081
    invoke-static {v2, p1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object p1, p0, Lbze/r1$b$a;->b:Lbze/r1;

    .line 17367085
    .line 17367086
    iget-object p1, p1, Lbze/r1;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17367087
    .line 17367088
    if-nez p1, :cond_3

    .line 17367089
    .line 17367090
    const-string p1, "milanoContainerEventBus"

    .line 17367091
    .line 17367092
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    const/4 p1, 0x0

    .line 17367096
    :cond_3
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->g1:Lio/reactivex/subjects/PublishSubject;

    .line 17367097
    .line 17367098
    new-instance v0, Lkotlin/Pair;

    .line 17367099
    .line 17367100
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367101
    .line 17367102
    const-string v2, "SLIDE_UP"

    .line 17367103
    .line 17367104
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367108
    .line 17367109
    .line 17367110
    goto :goto_2

    .line 17367111
    :cond_4
    const-string p1, "upTouchOnBottomBound scroll to show bubble guide"

    .line 17367112
    .line 17367113
    invoke-static {v2, p1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p1

    .line 17367120
    const-string v2, "imRecommendPhotoSlideBubbleGuideShowOpt"

    .line 17367121
    .line 17367122
    invoke-interface {p1, v2, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17367123
    .line 17367124
    .line 17367125
    move-result p1

    .line 17367126
    if-ne p1, v1, :cond_5

    .line 17367127
    .line 17367128
    iget-object p1, p0, Lbze/r1$b$a;->b:Lbze/r1;

    .line 17367129
    .line 17367130
    invoke-virtual {p1}, Lbze/r1;->Ke()V

    .line 17367131
    .line 17367132
    .line 17367133
    :cond_5
    :goto_2
    return-void
.end method
