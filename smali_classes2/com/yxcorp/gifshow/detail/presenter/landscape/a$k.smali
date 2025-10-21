.class public final Lcom/yxcorp/gifshow/detail/presenter/landscape/a$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li0e/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$k;->a:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$k;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$k;->a:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->R:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_2

    .line 786448
    .line 786449
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->G:Lzu7/b;

    .line 786450
    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const-string v0, "mFragmentLocalBus"

    .line 786454
    .line 786455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    const/4 v0, 0x0

    .line 786459
    :cond_1
    sget-object v1, Lav7/a;->c:Lzu7/a;

    .line 786460
    .line 786461
    const-string v2, "LANDSCAPE_CENTER_ENTRANCE_SHOW_OBSERVER"

    .line 786462
    .line 786463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$k;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "photo"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$k;->a:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->G:Lzu7/b;

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    const-string p1, "mFragmentLocalBus"

    .line 17367063
    .line 17367064
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 p1, 0x0

    .line 17367068
    :cond_1
    sget-object v0, Lav7/a;->c:Lzu7/a;

    .line 17367069
    .line 17367070
    const-string v1, "LANDSCAPE_CENTER_ENTRANCE_SHOW_OBSERVER"

    .line 17367071
    .line 17367072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367076
    .line 17367077
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
