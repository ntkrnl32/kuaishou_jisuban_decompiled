.class public final Lcom/yxcorp/gifshow/detail/presenter/landscape/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$d;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$d;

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
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$d;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 17367054
    .line 17367055
    const/4 v0, 0x1

    .line 17367056
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->R:Z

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
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367076
    .line 17367077
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_0
    return-void
.end method
