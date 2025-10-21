.class public final Lbze/a4$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/a4;->c0(Lqfk/a;Lqfk/a;Lqfk/l;)V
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
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbze/a4;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbze/a4;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbze/a4;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbze/a4$b;->b:Lbze/a4;

    iput-object p2, p0, Lbze/a4$b;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lbze/a4$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "SimpleLottieGuider"

    .line 17367054
    .line 17367055
    const-string v1, "onFailed: lottieView play fail"

    .line 17367056
    .line 17367057
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Lbze/a4$b;->b:Lbze/a4;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Lbze/a4;->Z()V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v0, p0, Lbze/a4$b;->b:Lbze/a4;

    .line 17367066
    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    iput-boolean v1, v0, Lbze/a4;->h:Z

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lbze/a4$b;->c:Lqfk/l;

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    const-string v1, "it"

    .line 17367075
    .line 17367076
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    :goto_0
    return-void
.end method
