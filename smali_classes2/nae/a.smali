.class public Lnae/a;
.super Lnae/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnae/a$a;
    }
.end annotation


# instance fields
.field public r:I


# direct methods
.method public constructor <init>(Loae/b;)V
    .locals 2
    .param p1    # Loae/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Lnae/e;-><init>(Loae/b;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lnae/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const p1, 0x7f060baf

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    iput p1, p0, Lnae/a;->r:I

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public d(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lnae/a;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    if-eqz p1, :cond_1

    .line 17956876
    .line 17956877
    iget p1, p0, Lnae/e;->p:I

    .line 17956878
    .line 17956879
    iget v0, p0, Lnae/a;->r:I

    .line 17956880
    .line 17956881
    sub-int/2addr p1, v0

    .line 17956882
    goto :goto_0

    .line 17956883
    :cond_1
    iget p1, p0, Lnae/e;->n:I

    .line 17956884
    .line 17956885
    iget-object v0, p0, Lnae/e;->g:Loae/b;

    .line 17956886
    .line 17956887
    invoke-interface {v0}, Loae/b;->getWidth()I

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v0

    .line 17956891
    sub-int/2addr p1, v0

    .line 17956892
    iget v0, p0, Lnae/e;->q:I

    .line 17956893
    .line 17956894
    sub-int/2addr p1, v0

    .line 17956895
    iget v0, p0, Lnae/a;->r:I

    .line 17956896
    .line 17956897
    add-int/2addr p1, v0

    .line 17956898
    :goto_0
    iget-object v0, p0, Lnae/e;->g:Loae/b;

    .line 17956899
    .line 17956900
    invoke-interface {v0}, Loae/b;->getY()I

    .line 17956901
    .line 17956902
    .line 17956903
    move-result v0

    .line 17956904
    invoke-virtual {p0, p1, v0}, Lnae/e;->a(II)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method
