.class public Leej/z$a;
.super Ly4k/w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leej/z;->b(ILeej/z$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Leej/z;


# direct methods
.method public constructor <init>(Leej/z;II)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Leej/z$a;->g:Leej/z;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3}, Ly4k/w;-><init>(II)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 327680
    const-class v0, Leej/z$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Leej/z$a;->g:Leej/z;

    .line 327692
    .line 327693
    iget-object v0, v0, Leej/z;->a:Leej/z$b;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-interface {v0}, Leej/z$b;->a()V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 17235968
    const-class v0, Leej/z$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Leej/z$a;->g:Leej/z;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Leej/z;->a:Leej/z$b;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Leej/z$b;->onProgress(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method
