.class public final Lgie/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgie/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgie/a;


# direct methods
.method public constructor <init>(Lgie/a;)V
    .locals 0

    iput-object p1, p0, Lgie/a$d;->b:Lgie/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17956864
    check-cast p1, Lhv7/x;

    .line 17956865
    .line 17956866
    const-class v0, Lgie/a$d;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v0, "event"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object p1, p0, Lgie/a$d;->b:Lgie/a;

    .line 17956883
    .line 17956884
    new-instance v6, Lylb/j;

    .line 17956885
    .line 17956886
    const/4 v1, 0x0

    .line 17956887
    const/4 v2, 0x0

    .line 17956888
    const/4 v3, 0x0

    .line 17956889
    const/4 v4, 0x0

    .line 17956890
    const/4 v5, 0x0

    .line 17956891
    move-object v0, v6

    .line 17956892
    invoke-direct/range {v0 .. v5}, Lylb/j;-><init>(ZZZZZ)V

    .line 17956893
    .line 17956894
    .line 17956895
    const/4 v0, 0x1

    .line 17956896
    invoke-virtual {v6, v0}, Lylb/j;->c(Z)Lylb/j;

    .line 17956897
    .line 17956898
    .line 17956899
    const-string v0, "BottomPanelVisibilityEve\u2026setDanmakuSendGuide(true)"

    .line 17956900
    .line 17956901
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-virtual {p1, v6}, Low7/a;->Q0(Lylb/j;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_0
    return-void
.end method
