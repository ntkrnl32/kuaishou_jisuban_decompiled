.class public Loa7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa7/f$a;
    }
.end annotation


# instance fields
.field public final a:Loa7/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:[Ljava/lang/Object;

.field public final c:Lcom/tkruntime/v8/V8Object;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa7/e;Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Loa7/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/tkruntime/v8/V8Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Loa7/f;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p1, p0, Loa7/f;->a:Loa7/e;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Loa7/f;->c:Lcom/tkruntime/v8/V8Object;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Loa7/f;->b:[Ljava/lang/Object;

    .line 50855959
    .line 50855960
    return-void
.end method
