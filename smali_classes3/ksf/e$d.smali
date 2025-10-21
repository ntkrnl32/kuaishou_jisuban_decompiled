.class public final Lksf/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/e;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lksf/e;

.field public final synthetic c:Ljsf/a;


# direct methods
.method public constructor <init>(Lksf/e;Ljsf/a;)V
    .locals 0

    iput-object p1, p0, Lksf/e$d;->b:Lksf/e;

    iput-object p2, p0, Lksf/e$d;->c:Ljsf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lksf/e$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lksf/e$d;->b:Lksf/e;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lksf/e$d;->c:Ljsf/a;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljsf/a;->i()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    const-string v1, "CLOSE"

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v1, v0}, Lksf/e;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object p1, Lmsf/a;->a:Lmsf/a;

    .line 17367065
    .line 17367066
    iget-object v0, p0, Lksf/e$d;->c:Ljsf/a;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Ljsf/a;->d()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const/4 v1, 0x0

    .line 17367073
    const-string v2, ""

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0, v1, v2}, Lmsf/a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method
