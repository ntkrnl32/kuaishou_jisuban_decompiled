.class public final Lgge/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgge/f;-><init>(Lrv7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgge/f;


# direct methods
.method public constructor <init>(Lgge/f;)V
    .locals 0

    iput-object p1, p0, Lgge/f$c;->b:Lgge/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 17956864
    const-class v0, Lgge/f$c;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lgge/f$c;->b:Lgge/f;

    .line 17956876
    .line 17956877
    iget-object v0, v0, Lgge/f;->c:Lhge/a;

    .line 17956878
    .line 17956879
    if-eqz v0, :cond_1

    .line 17956880
    .line 17956881
    invoke-interface {v0, p1}, Lhge/a;->onStateChange(I)V

    .line 17956882
    .line 17956883
    .line 17956884
    :cond_1
    const/4 v0, 0x3

    .line 17956885
    if-eq p1, v0, :cond_3

    .line 17956886
    .line 17956887
    const/4 v0, 0x4

    .line 17956888
    if-eq p1, v0, :cond_2

    .line 17956889
    .line 17956890
    goto :goto_0

    .line 17956891
    :cond_2
    iget-object p1, p0, Lgge/f$c;->b:Lgge/f;

    .line 17956892
    .line 17956893
    iget-object p1, p1, Lgge/f;->d:Ly4k/d1;

    .line 17956894
    .line 17956895
    if-eqz p1, :cond_4

    .line 17956896
    .line 17956897
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 17956898
    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_3
    iget-object p1, p0, Lgge/f$c;->b:Lgge/f;

    .line 17956902
    .line 17956903
    iget-object p1, p1, Lgge/f;->d:Ly4k/d1;

    .line 17956904
    .line 17956905
    if-eqz p1, :cond_4

    .line 17956906
    .line 17956907
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 17956908
    .line 17956909
    .line 17956910
    :cond_4
    :goto_0
    return-void
.end method
