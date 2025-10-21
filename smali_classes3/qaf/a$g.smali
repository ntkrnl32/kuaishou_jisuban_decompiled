.class public final Lqaf/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqaf/a;-><init>()V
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


# static fields
.field public static final b:Lqaf/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqaf/a$g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqaf/a$g;

    invoke-direct {v0}, Lqaf/a$g;-><init>()V

    sput-object v0, Lqaf/a$g;->b:Lqaf/a$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lqaf/a$g;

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
    const-string v0, "e"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    sget v0, Lhjd/b;->a:I

    .line 17367063
    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17367070
    .line 17367071
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17367072
    .line 17367073
    .line 17367074
    throw v0

    .line 17367075
    :cond_2
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    const-string v1, "BaseMaterialCardPlayPresenter"

    .line 17367080
    .line 17367081
    const-string v2, "error happen"

    .line 17367082
    .line 17367083
    invoke-virtual {v0, v1, v2, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    return-void
.end method
