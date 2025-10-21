.class public final synthetic Lmt7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/list/exposed/behavior/f;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/list/exposed/behavior/f;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt7/a;->b:Lcom/kwai/component/list/exposed/behavior/f;

    iput-boolean p2, p0, Lmt7/a;->c:Z

    iput-boolean p3, p0, Lmt7/a;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lmt7/a;->b:Lcom/kwai/component/list/exposed/behavior/f;

    .line 17104897
    .line 17104898
    iget-boolean v1, p0, Lmt7/a;->c:Z

    .line 17104899
    .line 17104900
    iget-boolean v2, p0, Lmt7/a;->d:Z

    .line 17104901
    .line 17104902
    check-cast p1, Ljava/lang/Boolean;

    .line 17104903
    .line 17104904
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    if-eqz v1, :cond_0

    .line 17104908
    .line 17104909
    const/4 p1, 0x0

    .line 17104910
    invoke-virtual {v0, p1}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->e(Z)V

    .line 17104911
    .line 17104912
    .line 17104913
    :cond_0
    if-eqz v2, :cond_1

    .line 17104914
    .line 17104915
    invoke-virtual {v0}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->f()V

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    return-void
.end method
