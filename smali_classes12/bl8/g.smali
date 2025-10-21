.class public final synthetic Lbl8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/platform/mini/plugin/b;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/platform/mini/plugin/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl8/g;->a:Lcom/kwai/feature/api/platform/mini/plugin/b;

    iput-boolean p2, p0, Lbl8/g;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lbl8/g;->a:Lcom/kwai/feature/api/platform/mini/plugin/b;

    .line 17104897
    .line 17104898
    iget-boolean v1, p0, Lbl8/g;->b:Z

    .line 17104899
    .line 17104900
    check-cast p1, Ljava/lang/Boolean;

    .line 17104901
    .line 17104902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    if-eqz p1, :cond_0

    .line 17104906
    .line 17104907
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result p1

    .line 17104911
    if-eqz p1, :cond_0

    .line 17104912
    .line 17104913
    const/4 p1, 0x1

    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_0
    const/4 p1, 0x0

    .line 17104916
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feature/api/platform/mini/plugin/b;->d(ZZ)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method
