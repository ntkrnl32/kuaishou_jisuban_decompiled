.class public final Lure/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lure/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public b:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkbg/o0;

.field public d:Lure/a;

.field public e:Z


# direct methods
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
.method public final a()Lure/e0;
    .locals 2

    .line 65536
    const-class v0, Lure/e0$a;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Lure/e0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lure/e0;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lure/e0;-><init>(Lure/e0$a;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final b(Lure/a;)Lure/e0$a;
    .locals 3

    .line 17367040
    const-class v0, Lure/e0$a;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v1, v2, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Lure/e0$a;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const-string v1, "currentPhotoInfo"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "8"

    .line 17367061
    .line 17367062
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const-string v0, "<set-?>"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iput-object p1, p0, Lure/e0$a;->d:Lure/a;

    .line 17367075
    .line 17367076
    :goto_0
    return-object p0
.end method

.method public final c(Lqfk/r;)Lure/e0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/r<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)",
            "Lure/e0$a;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lure/e0$a;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v1, v2, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Lure/e0$a;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const-string v1, "dismissListener"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "4"

    .line 17367061
    .line 17367062
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const-string v0, "<set-?>"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iput-object p1, p0, Lure/e0$a;->b:Lqfk/r;

    .line 17367075
    .line 17367076
    :goto_0
    return-object p0
.end method

.method public final d(Lkbg/o0;)Lure/e0$a;
    .locals 3

    .line 17367040
    const-class v0, Lure/e0$a;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v1, v2, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Lure/e0$a;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const-string v1, "logPage"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "6"

    .line 17367061
    .line 17367062
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const-string v0, "<set-?>"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iput-object p1, p0, Lure/e0$a;->c:Lkbg/o0;

    .line 17367075
    .line 17367076
    :goto_0
    return-object p0
.end method

.method public final e(Z)Lure/e0$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lure/e0$a;->e:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final f(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Lure/e0$a;
    .locals 3

    .line 17367040
    const-class v0, Lure/e0$a;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v1

    .line 17367048
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v1, v2, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Lure/e0$a;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const-string v1, "viewModel"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "2"

    .line 17367061
    .line 17367062
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const-string v0, "<set-?>"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iput-object p1, p0, Lure/e0$a;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367075
    .line 17367076
    :goto_0
    return-object p0
.end method
