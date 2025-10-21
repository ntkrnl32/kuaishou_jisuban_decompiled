.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$f;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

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
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$f;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_2

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$f;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->y:Lqr7/b;

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    const/4 v0, 0x1

    .line 17367066
    invoke-virtual {p1, v0}, Lqr7/b;->c(Z)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$f;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 17367070
    .line 17367071
    const/4 v0, 0x0

    .line 17367072
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->A:Z

    .line 17367073
    .line 17367074
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-wide v0

    .line 17367078
    iput-wide v0, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->D:J

    .line 17367079
    .line 17367080
    :cond_2
    :goto_0
    return-void
.end method
