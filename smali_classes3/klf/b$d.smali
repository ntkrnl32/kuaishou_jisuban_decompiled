.class public final Lklf/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lklf/b;->xe()V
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


# instance fields
.field public final synthetic b:Lklf/b;


# direct methods
.method public constructor <init>(Lklf/b;)V
    .locals 0

    iput-object p1, p0, Lklf/b$d;->b:Lklf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lmr7/h;

    .line 17367041
    .line 17367042
    const-class v0, Lklf/b$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v1, "HomeHotLeaveScrollPresenter"

    .line 17367061
    .line 17367062
    const-string v2, "\u641c\u7d22\u9875\u9762\u6253\u5f00"

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v1, v2, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lklf/b$d;->b:Lklf/b;

    .line 17367068
    .line 17367069
    const/4 v0, 0x1

    .line 17367070
    iput-boolean v0, p1, Lklf/b;->v:Z

    .line 17367071
    .line 17367072
    :goto_0
    return-void
.end method
