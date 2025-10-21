.class public final Lf1i/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1i/c$a;
    }
.end annotation


# static fields
.field public static final z:Lf1i/c$a;


# instance fields
.field public final t:Lf1i/c$b;

.field public u:Lf1i/c$d;

.field public final v:Lf1i/c$c;

.field public w:Ley8/b;

.field public x:Lpw8/i;

.field public y:Lmv8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf1i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf1i/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf1i/c;->z:Lf1i/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lf1i/c;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lf1i/c$b;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lf1i/c$b;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lf1i/c;->t:Lf1i/c$b;

    .line 655380
    .line 655381
    new-instance v0, Lf1i/c$d;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lf1i/c$d;-><init>(Lf1i/c;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lf1i/c;->u:Lf1i/c$d;

    .line 655387
    .line 655388
    new-instance v0, Lf1i/c$c;

    .line 655389
    .line 655390
    invoke-direct {v0, p0}, Lf1i/c$c;-><init>(Lf1i/c;)V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lf1i/c;->v:Lf1i/c$c;

    .line 655394
    .line 655395
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 851968
    const-class v0, Lf1i/c;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lf1i/c;->w:Ley8/b;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    const-string v0, "postEventViewModel"

    .line 851984
    .line 851985
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851986
    .line 851987
    .line 851988
    const/4 v0, 0x0

    .line 851989
    :cond_1
    const-string v2, "uploadFinished"

    .line 851990
    .line 851991
    iget-object v3, p0, Lf1i/c;->u:Lf1i/c$d;

    .line 851992
    .line 851993
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    const-class v4, Ley8/b;

    .line 851997
    .line 851998
    invoke-static {v2, v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    if-eqz v1, :cond_2

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_2
    const-string v1, "eventType"

    .line 852006
    .line 852007
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    const-string v1, "listener"

    .line 852011
    .line 852012
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    iget-object v0, v0, Ley8/b;->a:Ljava/util/Map;

    .line 852016
    .line 852017
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    check-cast v0, Ljava/util/List;

    .line 852022
    .line 852023
    if-eqz v0, :cond_3

    .line 852024
    .line 852025
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 852026
    .line 852027
    .line 852028
    :cond_3
    :goto_0
    iget-object v0, p0, Lf1i/c;->x:Lpw8/i;

    .line 852029
    .line 852030
    if-eqz v0, :cond_4

    .line 852031
    .line 852032
    const/4 v1, 0x0

    .line 852033
    invoke-interface {v0, v1}, Lpw8/i;->a(Z)V

    .line 852034
    .line 852035
    .line 852036
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lf1i/c;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Ley8/b;->b:Ley8/b$a;

    .line 851980
    .line 851981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v2

    .line 851985
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 851986
    .line 851987
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 851991
    .line 851992
    invoke-virtual {v0, v2}, Ley8/b$a;->a(Landroidx/fragment/app/FragmentActivity;)Ley8/b;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    iput-object v0, p0, Lf1i/c;->w:Ley8/b;

    .line 851997
    .line 851998
    if-nez v0, :cond_1

    .line 851999
    .line 852000
    const-string v0, "postEventViewModel"

    .line 852001
    .line 852002
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    const/4 v0, 0x0

    .line 852006
    :cond_1
    const-string v2, "uploadFinished"

    .line 852007
    .line 852008
    iget-object v3, p0, Lf1i/c;->u:Lf1i/c$d;

    .line 852009
    .line 852010
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    const-class v4, Ley8/b;

    .line 852014
    .line 852015
    invoke-static {v2, v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v1

    .line 852019
    if-eqz v1, :cond_2

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_2
    const-string v1, "eventType"

    .line 852023
    .line 852024
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    const-string v1, "listener"

    .line 852028
    .line 852029
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    iget-object v1, v0, Ley8/b;->a:Ljava/util/Map;

    .line 852033
    .line 852034
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    check-cast v1, Ljava/util/List;

    .line 852039
    .line 852040
    if-nez v1, :cond_3

    .line 852041
    .line 852042
    new-instance v1, Ljava/util/ArrayList;

    .line 852043
    .line 852044
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 852045
    .line 852046
    .line 852047
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852048
    .line 852049
    .line 852050
    iget-object v0, v0, Ley8/b;->a:Ljava/util/Map;

    .line 852051
    .line 852052
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852053
    .line 852054
    .line 852055
    :goto_0
    return-void
.end method
