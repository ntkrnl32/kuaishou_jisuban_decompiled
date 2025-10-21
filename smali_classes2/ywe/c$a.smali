.class public final Lywe/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lywe/c;->J0(Z)V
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
.field public final synthetic b:Lywe/c;


# direct methods
.method public constructor <init>(Lywe/c;)V
    .locals 0

    iput-object p1, p0, Lywe/c$a;->b:Lywe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17956864
    check-cast p1, Lcom/kwai/framework/model/user/UserStatus;

    .line 17956865
    .line 17956866
    const-class v0, Lywe/c$a;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object v2, p0, Lywe/c$a;->b:Lywe/c;

    .line 17956878
    .line 17956879
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v2

    .line 17956883
    check-cast v2, Lywe/p;

    .line 17956884
    .line 17956885
    iget-boolean v3, p1, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 17956886
    .line 17956887
    invoke-virtual {v2, v3}, Lywe/p;->o(Z)V

    .line 17956888
    .line 17956889
    .line 17956890
    iget-object v2, p0, Lywe/c$a;->b:Lywe/c;

    .line 17956891
    .line 17956892
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v2

    .line 17956896
    check-cast v2, Lywe/p;

    .line 17956897
    .line 17956898
    iget-wide v3, p1, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 17956899
    .line 17956900
    invoke-virtual {v2, v3, v4}, Lywe/p;->n(J)V

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method
