.class public final Ld88/b;
.super Lkpc/b;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public c:Ls78/d;

.field public d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public f:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;",
            "Ls78/d;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    const-string v0, "view"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "presenters"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "panelConfig"

    .line 84869131
    .line 84869132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    invoke-direct {p0, p1, p2}, Lkpc/b;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 84869136
    .line 84869137
    .line 84869138
    const/4 p1, 0x6

    .line 84869139
    iput p1, p0, Ld88/b;->e:I

    .line 84869140
    .line 84869141
    iput-object p4, p0, Ld88/b;->c:Ls78/d;

    .line 84869142
    .line 84869143
    iput-object p5, p0, Ld88/b;->d:Lio/reactivex/subjects/PublishSubject;

    .line 84869144
    .line 84869145
    iput-object p3, p0, Ld88/b;->f:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 84869146
    .line 84869147
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Lio/reactivex/subjects/PublishSubject;ILrfk/u;)V
    .locals 6

    .line 119275520
    and-int/lit8 p5, p6, 0x8

    .line 119275521
    .line 119275522
    if-eqz p5, :cond_0

    .line 119275523
    .line 119275524
    const/4 p4, 0x0

    .line 119275525
    :cond_0
    move-object v4, p4

    .line 119275526
    const/4 v5, 0x0

    .line 119275527
    move-object v0, p0

    .line 119275528
    move-object v1, p1

    .line 119275529
    move-object v2, p2

    .line 119275530
    move-object v3, p3

    .line 119275531
    invoke-direct/range {v0 .. v5}, Ld88/b;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Lio/reactivex/subjects/PublishSubject;)V

    .line 119275532
    .line 119275533
    .line 119275534
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ld88/b;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ld88/h;

    invoke-direct {p1}, Ld88/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ld88/b;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ld88/h;

    invoke-direct {p1}, Ld88/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
