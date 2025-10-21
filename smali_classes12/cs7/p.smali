.class public Lcs7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk1/a$e;


# instance fields
.field public final a:Lk1/a$e;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lk1/a$e;)V
    .locals 2
    .param p1    # Lk1/a$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcs7/p;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcs7/p;->a:Lk1/a$e;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcs7/p;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-boolean v0, p0, Lcs7/p;->b:Z

    .line 51118096
    .line 51118097
    const-string v1, "MenuInflateFinishedListener"

    .line 51118098
    .line 51118099
    if-eqz v0, :cond_1

    .line 51118100
    .line 51118101
    const-string p1, "listener cancelled, do nothing"

    .line 51118102
    .line 51118103
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    return-void

    .line 51118107
    :cond_1
    iget-object v0, p0, Lcs7/p;->a:Lk1/a$e;

    .line 51118108
    .line 51118109
    invoke-interface {v0, p1, p2, p3}, Lk1/a$e;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    .line 51118110
    .line 51118111
    .line 51118112
    const/4 p1, 0x1

    .line 51118113
    iput-boolean p1, p0, Lcs7/p;->c:Z

    .line 51118114
    .line 51118115
    const-string p1, "not cancel listener, complete success"

    .line 51118116
    .line 51118117
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118118
    .line 51118119
    .line 51118120
    return-void
.end method
