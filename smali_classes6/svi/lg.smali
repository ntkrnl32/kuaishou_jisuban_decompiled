.class public Lsvi/lg;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lsvi/lg;->a:Landroid/view/View;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(II)Landroid/view/View;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lsvi/lg;->a:Landroid/view/View;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    return-object v0

    .line 33751049
    :cond_0
    iget-object v0, p0, Lsvi/lg;->a:Landroid/view/View;

    .line 33751050
    .line 33751051
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, Landroid/view/ViewStub;

    .line 33751056
    .line 33751057
    if-eqz p1, :cond_1

    .line 33751058
    .line 33751059
    invoke-virtual {p1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    if-eqz v0, :cond_1

    .line 33751064
    .line 33751065
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p1

    .line 33751072
    return-object p1

    .line 33751073
    :cond_1
    const/4 p1, 0x0

    .line 33751074
    return-object p1
.end method
