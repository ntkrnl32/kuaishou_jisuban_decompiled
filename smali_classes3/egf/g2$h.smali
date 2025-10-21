.class public final Legf/g2$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/g2;->xe()V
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
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/g2;


# direct methods
.method public constructor <init>(Legf/g2;)V
    .locals 0

    iput-object p1, p0, Legf/g2$h;->b:Legf/g2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    check-cast p1, Ld6f/p;

    .line 17367041
    .line 17367042
    const-class v0, Legf/g2$h;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Boolean;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    const-string v0, "it"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object p1, p0, Legf/g2$h;->b:Legf/g2;

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Legf/g2;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    const/4 v0, 0x1

    .line 17367077
    if-eqz p1, :cond_1

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    if-ne p1, v0, :cond_1

    .line 17367084
    .line 17367085
    const/4 p1, 0x1

    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    const/4 p1, 0x0

    .line 17367088
    :goto_0
    return p1
.end method
