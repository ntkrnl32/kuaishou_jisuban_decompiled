.class public Lkf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkf/b$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/common/internal/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkf/f;

.field public final c:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lmf/g;


# direct methods
.method public constructor <init>(Lkf/b$b;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p1, Lkf/b$b;->a:Ljava/util/List;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-static {v0}, Lcom/facebook/common/internal/ImmutableList;->copyOf(Ljava/util/List;)Lcom/facebook/common/internal/ImmutableList;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    const/4 v0, 0x0

    .line 19070989
    :goto_0
    iput-object v0, p0, Lkf/b;->a:Lcom/facebook/common/internal/ImmutableList;

    .line 19070990
    .line 19070991
    iget-object v0, p1, Lkf/b$b;->b:Lve/h;

    .line 19070992
    .line 19070993
    if-eqz v0, :cond_1

    .line 19070994
    .line 19070995
    goto :goto_1

    .line 19070996
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19070997
    .line 19070998
    invoke-static {v0}, Lve/i;->a(Ljava/lang/Object;)Lve/h;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    :goto_1
    iput-object v0, p0, Lkf/b;->c:Lve/h;

    .line 19071003
    .line 19071004
    iget-object v0, p1, Lkf/b$b;->c:Lkf/f;

    .line 19071005
    .line 19071006
    iput-object v0, p0, Lkf/b;->b:Lkf/f;

    .line 19071007
    .line 19071008
    iget-object p1, p1, Lkf/b$b;->d:Lmf/g;

    .line 19071009
    .line 19071010
    iput-object p1, p0, Lkf/b;->d:Lmf/g;

    .line 19071011
    .line 19071012
    return-void
.end method

.method public synthetic constructor <init>(Lkf/b$b;Lkf/b$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lkf/b;-><init>(Lkf/b$b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/common/internal/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkf/b;->a:Lcom/facebook/common/internal/ImmutableList;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lve/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkf/b;->c:Lve/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lmf/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lkf/b;->d:Lmf/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lkf/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lkf/b;->b:Lkf/f;

    .line 1
    .line 2
    return-object v0
.end method
