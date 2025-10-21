.class public final Lwze/h$b;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/h;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/h;


# direct methods
.method public constructor <init>(Lwze/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/h$b;->b:Lwze/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lwze/h$b;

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
    const-string v0, "widget"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const p1, 0x7f120624

    .line 17367057
    .line 17367058
    .line 17367059
    const v0, 0x7f11064b

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p1, p0, Lwze/h$b;->b:Lwze/h;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v0, "clipboard"

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 17367085
    .line 17367086
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    check-cast p1, Landroid/content/ClipboardManager;

    .line 17367090
    .line 17367091
    iget-object v0, p0, Lwze/h$b;->b:Lwze/h;

    .line 17367092
    .line 17367093
    iget-object v0, v0, Lwze/h;->J:Ljava/lang/String;

    .line 17367094
    .line 17367095
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    const-string v1, "mmuLinkUri"

    .line 17367100
    .line 17367101
    invoke-static {v1, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    const-string v1, "dqn0zzdqsr/ijhtjpy/ffvbkm0tnjffx30tgskbn/rsgtgovft/PbubFfvbkmUftjcmOnwDnbknRsgtgovft%dvkmfCquvpoQcogmCdeptekoiBfprukppU{qg%3"

    .line 17367106
    .line 17367107
    invoke-static {p1, v0, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 20905984
    const-class v0, Lwze/h$b;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "ds"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const/4 v0, 0x0

    .line 20906001
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-virtual {p1}, Landroid/text/TextPaint;->clearShadowLayer()V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method
