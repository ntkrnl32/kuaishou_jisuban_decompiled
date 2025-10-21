.class public abstract Liz7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liz7/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Liz7/c$a;


# instance fields
.field public final b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Liz7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liz7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Liz7/c;->e:Liz7/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)V
    .locals 1

    .line 17170432
    const-string v0, "bizId"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Liz7/c;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17170441
    .line 17170442
    new-instance p1, Liz7/a;

    .line 17170443
    .line 17170444
    invoke-direct {p1, p0}, Liz7/a;-><init>(Liz7/c;)V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Liz7/c;->c:Ltek/u;

    .line 17170452
    .line 17170453
    sget-object p1, Liz7/b;->b:Liz7/b;

    .line 17170454
    .line 17170455
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    iput-object p1, p0, Liz7/c;->d:Ltek/u;

    .line 17170460
    .line 17170461
    return-void
.end method

.method public static final d(Landroidx/fragment/app/Fragment;)Liz7/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Liz7/c;

    const/4 v1, 0x0

    const-string v2, "20"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Liz7/c;

    return-object v0

    :cond_0
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    invoke-virtual {v0, p0}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Landroidx/fragment/app/Fragment;)Liz7/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Liz7/c;

    const/4 v1, 0x0

    const-string v2, "21"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Liz7/c;

    return-object v0

    :cond_0
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    invoke-virtual {v0, p0}, Liz7/c$a;->b(Landroidx/fragment/app/Fragment;)Liz7/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljz7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lb08/a;",
            ">()",
            "Ljz7/b<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Liz7/c;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljz7/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-string v0, "null cannot be cast to non-null type com.kwai.component.slide.page.framework.context.impl.SlideItemContext<T of com.kwai.component.slide.page.framework.context.SlideContext.asItem>"

    .line 131088
    .line 131089
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    move-object v0, p0

    .line 131093
    check-cast v0, Ljz7/b;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;
    .locals 1

    .line 65536
    iget-object v0, p0, Liz7/c;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lhz7/a;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Liz7/c;

    .line 131075
    .line 131076
    const-string v2, "3"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    if-eq v2, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Lhz7/a;

    .line 131085
    .line 131086
    return-object v2

    .line 131087
    :cond_0
    const-string v2, "1"

    .line 131088
    .line 131089
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    if-eq v1, v0, :cond_1

    .line 131094
    .line 131095
    check-cast v1, Lhz7/a;

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    iget-object v0, p0, Liz7/c;->c:Ltek/u;

    .line 131099
    .line 131100
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    move-object v1, v0

    .line 131105
    check-cast v1, Lhz7/a;

    .line 131106
    .line 131107
    :goto_0
    return-object v1
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17170432
    const-class v0, Liz7/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    const-string v0, "biz"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Liz7/c;->h()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {v0}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->v()Lkz7/e;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v0}, Lkz7/e;->d()Ljava/util/HashMap;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    if-nez p1, :cond_1

    .line 17170467
    .line 17170468
    const/4 p1, 0x0

    .line 17170469
    :cond_1
    return-object p1
.end method

.method public final g()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Liz7/c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/HashMap;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Liz7/c;->d:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/HashMap;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final h()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;
    .locals 2

    .line 131072
    const-class v0, Liz7/c;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    instance-of v0, p0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    move-object v0, p0

    .line 131092
    check-cast v0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 131093
    .line 131094
    return-object v0

    .line 131095
    :cond_1
    invoke-virtual {p0}, Liz7/c;->o()Liz7/c;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    const-string v1, "null cannot be cast to non-null type com.kwai.component.slide.page.framework.context.impl.SlideGlobalContext"

    .line 131100
    .line 131101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    check-cast v0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 131105
    .line 131106
    return-object v0
.end method

.method public final i()Lnz7/a;
    .locals 2

    .line 131072
    const-class v0, Liz7/c;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lnz7/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Liz7/c;->h()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->x()Lnz7/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0
.end method

.method public final j()Llz7/a;
    .locals 2

    .line 131072
    const-class v0, Liz7/c;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Llz7/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Liz7/c;->h()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    iget-object v0, v0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->i:Llz7/a;

    .line 131092
    .line 131093
    return-object v0
.end method

.method public final k(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TC;>;)TC;"
        }
    .end annotation

    .line 17170432
    const-class v0, Liz7/c;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    const-string v0, "classT"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Liz7/c;->g()Ljava/util/HashMap;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const-string v0, "null cannot be cast to non-null type C of com.kwai.component.slide.page.framework.context.SlideContext.inject"

    .line 17170459
    .line 17170460
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-object p1
.end method

.method public final l(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TC;>;)TC;"
        }
    .end annotation

    .line 17170432
    const-class v0, Liz7/c;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    const-string v0, "classT"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Liz7/c;->g()Ljava/util/HashMap;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    if-nez p1, :cond_1

    .line 17170459
    .line 17170460
    const/4 p1, 0x0

    .line 17170461
    :cond_1
    return-object p1
.end method

.method public final m(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17170432
    const-class v0, Liz7/c;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    const-string v0, "biz"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Liz7/c;->h()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {v0}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->v()Lkz7/e;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v0}, Lkz7/e;->d()Ljava/util/HashMap;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    return-object p1
.end method

.method public abstract n()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract o()Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end method

.method public final p()V
    .locals 2

    .line 131072
    const-class v0, Liz7/c;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "performCreate "

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-object v1, p0, Liz7/c;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    const/16 v1, 0x20

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131108
    .line 131109
    .line 131110
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 2

    .line 131072
    const-class v0, Liz7/c;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "performDestroy "

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-object v1, p0, Liz7/c;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    const/16 v1, 0x20

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131108
    .line 131109
    .line 131110
    :cond_1
    return-void
.end method

.method public abstract r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
.end method

.method public final s(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TC;>;TC;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Liz7/c;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "classT"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "objectT"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0}, Liz7/c;->g()Ljava/util/HashMap;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method
