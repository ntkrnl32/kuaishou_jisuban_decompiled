.class public final Lpwe/u2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/u2;->xe()V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpwe/u2;


# direct methods
.method public constructor <init>(Lpwe/u2;)V
    .locals 0

    iput-object p1, p0, Lpwe/u2$e;->b:Lpwe/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    const-class v0, Lpwe/u2$e;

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
    sget-object v2, Leb8/j;->r:Leb8/j$a;

    .line 17956878
    .line 17956879
    invoke-virtual {v2}, Leb8/j$a;->a()Leb8/j;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v2

    .line 17956883
    const-string v3, "it"

    .line 17956884
    .line 17956885
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result v3

    .line 17956892
    iput-boolean v3, v2, Leb8/j;->k:Z

    .line 17956893
    .line 17956894
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    if-eqz p1, :cond_1

    .line 17956899
    .line 17956900
    iget-object p1, p0, Lpwe/u2$e;->b:Lpwe/u2;

    .line 17956901
    .line 17956902
    invoke-virtual {p1}, Lpwe/u2;->Je()V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return-void
.end method
