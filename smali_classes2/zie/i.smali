.class public final Lzie/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzie/g;


# direct methods
.method public constructor <init>(Lzie/g;)V
    .locals 0

    iput-object p1, p0, Lzie/i;->b:Lzie/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lzie/i;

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
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367058
    .line 17367059
    iget v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17367060
    .line 17367061
    iget-object v1, p0, Lzie/i;->b:Lzie/g;

    .line 17367062
    .line 17367063
    iget v1, v1, Lzie/g;->z:I

    .line 17367064
    .line 17367065
    if-ne v0, v1, :cond_1

    .line 17367066
    .line 17367067
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 17367068
    .line 17367069
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17367070
    .line 17367071
    const-string v1, "throwable.mErrorMessage"

    .line 17367072
    .line 17367073
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1}, Ls0d/b2;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    :goto_0
    return-void
.end method
