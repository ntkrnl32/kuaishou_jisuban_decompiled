.class public final Lvoe/i;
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
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lqk9/b$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lqk9/b$a;)V
    .locals 0

    iput-object p1, p0, Lvoe/i;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lvoe/i;->c:Lqk9/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17367041
    .line 17367042
    const-class v0, Lvoe/i;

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
    const-string v0, "plugin"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lvoe/i;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17367059
    .line 17367060
    iget-object v1, p0, Lvoe/i;->c:Lqk9/b$a;

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v0}, Lqk9/b$a;->s(Landroid/content/Context;)Lqk9/b$a;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    invoke-virtual {v1}, Lqk9/b$a;->h()Lqk9/b;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-interface {p1, v0, v1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
