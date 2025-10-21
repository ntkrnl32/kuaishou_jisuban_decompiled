.class public final Lioe/o$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lioe/o$a;->a(Landroid/view/ViewGroup;Lioe/a;Lioe/b;)V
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
.field public final synthetic b:Luy8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luy8/e<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lioe/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lioe/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/view/ViewGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic e:Lioe/a;


# direct methods
.method public constructor <init>(Luy8/e;Lioe/b;Landroid/view/ViewGroup;Lioe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luy8/e<",
            "Landroid/view/View;",
            ">;",
            "Lioe/b<",
            "-TT;>;TT;",
            "Lioe/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lioe/o$a$a;->b:Luy8/e;

    iput-object p2, p0, Lioe/o$a$a;->c:Lioe/b;

    iput-object p3, p0, Lioe/o$a$a;->d:Landroid/view/ViewGroup;

    iput-object p4, p0, Lioe/o$a$a;->e:Lioe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Landroid/view/View;

    .line 17367041
    .line 17367042
    const-class v0, Lioe/o$a$a;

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
    invoke-static {}, Lyy8/i;->b()Lyy8/e;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    iget-object v1, p0, Lioe/o$a$a;->b:Luy8/e;

    .line 17367058
    .line 17367059
    invoke-interface {v0, v1}, Lyy8/e;->e(Luy8/h;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v0, p0, Lioe/o$a$a;->c:Lioe/b;

    .line 17367063
    .line 17367064
    iget-object v1, p0, Lioe/o$a$a;->d:Landroid/view/ViewGroup;

    .line 17367065
    .line 17367066
    const-string v2, "it"

    .line 17367067
    .line 17367068
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-interface {v0, v1, p1}, Lioe/b;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object v0, p0, Lioe/o$a$a;->e:Lioe/a;

    .line 17367075
    .line 17367076
    invoke-interface {v0, p1}, Lioe/a;->a(Landroid/view/View;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method
