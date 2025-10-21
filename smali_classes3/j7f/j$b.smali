.class public final Lj7f/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7f/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj7f/j;


# direct methods
.method public constructor <init>(Lj7f/j;)V
    .locals 0

    iput-object p1, p0, Lj7f/j$b;->a:Lj7f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 3

    .line 17367040
    const-class v0, Lj7f/j$b;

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
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 17367052
    .line 17367053
    iget-object v1, p0, Lj7f/j$b;->a:Lj7f/j;

    .line 17367054
    .line 17367055
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    const-string v2, "isLandscape"

    .line 17367060
    .line 17367061
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->c(Landroid/content/Context;Z)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method
