.class public abstract Lywi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/BitSet;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/BitSet;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lywi/d;->a:Ljava/util/BitSet;

    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    iput-boolean v0, p0, Lywi/d;->b:Z

    .line 327692
    .line 327693
    iput-boolean v0, p0, Lywi/d;->c:Z

    .line 327694
    .line 327695
    iput-boolean v0, p0, Lywi/d;->d:Z

    .line 327696
    .line 327697
    const/4 v0, 0x1

    .line 327698
    iput-boolean v0, p0, Lywi/d;->e:Z

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lywi/d;->a:Ljava/util/BitSet;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lywi/d;->a:Ljava/util/BitSet;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-lez p1, :cond_0

    .line 17235980
    .line 17235981
    const/4 p1, 0x1

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p1, 0x0

    .line 17235984
    :goto_0
    iput-boolean p1, p0, Lywi/d;->b:Z

    .line 17235985
    .line 17235986
    return-void
.end method

.method public abstract b()Z
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lywi/d;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public abstract d(FFLandroid/view/MotionEvent;)V
.end method

.method public abstract e(ZFFLandroid/view/MotionEvent;ZFF)V
.end method

.method public f(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lywi/d;->a:Ljava/util/BitSet;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lywi/d;->a:Ljava/util/BitSet;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-lez p1, :cond_0

    .line 17235980
    .line 17235981
    const/4 p1, 0x1

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p1, 0x0

    .line 17235984
    :goto_0
    iput-boolean p1, p0, Lywi/d;->b:Z

    .line 17235985
    .line 17235986
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lywi/d;->e:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-eqz p1, :cond_0

    .line 17039362
    .line 17039363
    invoke-virtual {p0, v0}, Lywi/d;->a(I)V

    .line 17039364
    .line 17039365
    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    invoke-virtual {p0, v0}, Lywi/d;->f(I)V

    .line 17039368
    .line 17039369
    .line 17039370
    :goto_0
    return-void
.end method
