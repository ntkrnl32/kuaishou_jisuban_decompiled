.class public final Li2f/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;


# instance fields
.field public final synthetic b:Li2f/e0$b;


# direct methods
.method public constructor <init>(Li2f/e0$b;)V
    .locals 0

    iput-object p1, p0, Li2f/i0;->b:Li2f/e0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Li2f/i0;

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
    sget v0, Lhjd/b;->a:I

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "WayneError: "

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    iget-object p1, p0, Li2f/i0;->b:Li2f/e0$b;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Li2f/e0$b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367071
    .line 17367072
    if-nez p1, :cond_2

    .line 17367073
    .line 17367074
    const-string p1, "dialog"

    .line 17367075
    .line 17367076
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    const/4 p1, 0x0

    .line 17367080
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method
