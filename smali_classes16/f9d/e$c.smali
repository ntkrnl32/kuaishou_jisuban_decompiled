.class public final Lf9d/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9d/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf9d/e;


# direct methods
.method public constructor <init>(Lf9d/e;)V
    .locals 0

    iput-object p1, p0, Lf9d/e$c;->a:Lf9d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSizeChanged(II)V
    .locals 2

    .line 33751040
    const-class v0, Lf9d/e$c;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lf9d/e$c;->a:Lf9d/e;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    check-cast p1, Lilb/i0;

    .line 33751058
    .line 33751059
    invoke-virtual {p1}, Lilb/i0;->o()V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method
