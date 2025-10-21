.class public Ljie/h;
.super Lgs8/e;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ljie/f;


# direct methods
.method public constructor <init>(Ljie/f;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Ljie/h;->b:Ljie/f;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Lgs8/e;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method


# virtual methods
.method public T2(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ljie/h;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object p1, p0, Ljie/h;->b:Ljie/f;

    .line 17235986
    .line 17235987
    iget-object p1, p1, Ljie/f;->I:Lzu7/b;

    .line 17235988
    .line 17235989
    sget-object v0, Lmve/b;->o0:Lzu7/a;

    .line 17235990
    .line 17235991
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235992
    .line 17235993
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method
