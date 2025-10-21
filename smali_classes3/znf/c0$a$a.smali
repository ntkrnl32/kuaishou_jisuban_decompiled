.class public final Lznf/c0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lznf/c0$a;->a(Landroid/app/Activity;Landroid/net/Uri;Lruf/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lruf/c$b;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Labb/f;


# direct methods
.method public constructor <init>(Lruf/c$b;Landroid/app/Activity;Labb/f;)V
    .locals 0

    iput-object p1, p0, Lznf/c0$a$a;->a:Lruf/c$b;

    iput-object p2, p0, Lznf/c0$a$a;->b:Landroid/app/Activity;

    iput-object p3, p0, Lznf/c0$a$a;->c:Labb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 17367040
    const-class v0, Lznf/c0$a$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "result"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lznf/c0$a$a;->a:Lruf/c$b;

    .line 17367057
    .line 17367058
    iget-object v1, p0, Lznf/c0$a$a;->b:Landroid/app/Activity;

    .line 17367059
    .line 17367060
    iget-object v2, p0, Lznf/c0$a$a;->c:Labb/f;

    .line 17367061
    .line 17367062
    invoke-interface {v0, v1, p1, v2}, Lruf/c$b;->b(Landroid/app/Activity;Lbbb/a;Labb/f;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method
