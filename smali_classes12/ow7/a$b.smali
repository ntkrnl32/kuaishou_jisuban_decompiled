.class public final Low7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Low7/a;->R0(Lylb/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Low7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low7/a<",
            "TEV;TVM;TC;TCC;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lylb/j;


# direct methods
.method public constructor <init>(Low7/a;Lylb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Low7/a<",
            "TEV;TVM;TC;TCC;>;",
            "Lylb/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Low7/a$b;->b:Low7/a;

    iput-object p2, p0, Low7/a$b;->c:Lylb/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Low7/a$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Low7/a$b;->b:Low7/a;

    .line 131084
    .line 131085
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 131086
    .line 131087
    if-eqz v1, :cond_1

    .line 131088
    .line 131089
    iget-object v0, v0, Low7/a;->z:Lzu7/b;

    .line 131090
    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    sget-object v1, Lyu7/a;->F:Lzu7/a;

    .line 131094
    .line 131095
    const-string v2, "BOTTOM_PANEL_VISIBILITY_EVENT_TYPE"

    .line 131096
    .line 131097
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    iget-object v2, p0, Low7/a$b;->c:Lylb/j;

    .line 131101
    .line 131102
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 131103
    .line 131104
    .line 131105
    :cond_1
    return-void
.end method
