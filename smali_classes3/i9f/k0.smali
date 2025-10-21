.class public final synthetic Li9f/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9f/q0;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/k0;->b:Li9f/q0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Li9f/k0;->b:Li9f/q0;

    .line 17367041
    .line 17367042
    check-cast p1, Lt8f/g;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    if-eqz p1, :cond_1

    .line 17367048
    .line 17367049
    iget-object v1, v0, Li9f/q0;->f:Ljava/util/List;

    .line 17367050
    .line 17367051
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    iget v1, p1, Lt8f/g;->mUseScenes:I

    .line 17367055
    .line 17367056
    const/4 v2, 0x1

    .line 17367057
    if-ne v1, v2, :cond_0

    .line 17367058
    .line 17367059
    iget-object v0, v0, Li9f/q0;->g:Ljava/util/List;

    .line 17367060
    .line 17367061
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_0
    iget-object v0, v0, Li9f/q0;->h:Ljava/util/List;

    .line 17367066
    .line 17367067
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    :goto_0
    return-void
.end method
