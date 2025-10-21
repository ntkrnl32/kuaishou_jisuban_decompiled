.class public final Lkpf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljpf/e;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljpf/e;",
            "Lqfk/l<",
            "-",
            "Ljpf/e;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lkpf/e;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013196
    .line 34013197
    .line 34013198
    const/4 p1, 0x0

    .line 34013199
    iput-boolean p1, p0, Lkpf/e;->a:Z

    .line 34013200
    .line 34013201
    return-void
.end method
