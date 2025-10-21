.class public abstract Lry8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lry8/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const v0, 0x7f0c056a

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    invoke-static {p1, v0, v1}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iput-object p1, p0, Lry8/b;->a:Landroid/view/View;

    .line 17235991
    .line 17235992
    const v0, 0x7f090cb2

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Landroid/widget/ImageView;

    .line 17236000
    .line 17236001
    iput-object v0, p0, Lry8/b;->b:Landroid/widget/ImageView;

    .line 17236002
    .line 17236003
    const v0, 0x7f091755

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    check-cast p1, Landroid/widget/ProgressBar;

    .line 17236011
    .line 17236012
    iput-object p1, p0, Lry8/b;->c:Landroid/widget/ProgressBar;

    .line 17236013
    .line 17236014
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lry8/b;->a:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract b(F)V
.end method
