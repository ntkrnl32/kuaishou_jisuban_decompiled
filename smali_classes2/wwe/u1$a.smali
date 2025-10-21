.class public final Lwwe/u1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/u1;->e()V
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
.field public final synthetic b:Lwwe/u1;


# direct methods
.method public constructor <init>(Lwwe/u1;)V
    .locals 0

    iput-object p1, p0, Lwwe/u1$a;->b:Lwwe/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956865
    .line 17956866
    const-class v0, Lwwe/u1$a;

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
    goto :goto_1

    .line 17956877
    :cond_0
    iget-object v2, p0, Lwwe/u1$a;->b:Lwwe/u1;

    .line 17956878
    .line 17956879
    iget-object v2, v2, Lwwe/u1;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956880
    .line 17956881
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956882
    .line 17956883
    .line 17956884
    move-result p1

    .line 17956885
    if-eqz p1, :cond_2

    .line 17956886
    .line 17956887
    iget-object p1, p0, Lwwe/u1$a;->b:Lwwe/u1;

    .line 17956888
    .line 17956889
    iget-object v2, p1, Lwwe/u1;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956890
    .line 17956891
    const/4 v3, 0x1

    .line 17956892
    if-eqz v2, :cond_1

    .line 17956893
    .line 17956894
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->shieldStillAvailable()Z

    .line 17956895
    .line 17956896
    .line 17956897
    move-result v2

    .line 17956898
    if-ne v2, v3, :cond_1

    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_1
    const/4 v3, 0x0

    .line 17956902
    :goto_0
    invoke-virtual {p1, v3}, Lwwe/u1;->A(Z)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_1
    return-void
.end method
