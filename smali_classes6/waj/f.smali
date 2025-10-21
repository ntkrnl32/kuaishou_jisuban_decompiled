.class public final Lwaj/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public loadSuccess:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "load_success"
    .end annotation
.end field

.field public pageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lwaj/f;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lwaj/f;->pageUrl:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lwaj/f;->loadSuccess:Ljava/lang/Boolean;

    .line 33751057
    .line 33751058
    return-void
.end method
