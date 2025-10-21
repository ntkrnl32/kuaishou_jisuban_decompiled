.class public final Lsaf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsaf/c;->e(Landroid/app/Activity;Ljava/lang/String;)V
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
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsaf/c$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lsaf/c$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17367041
    .line 17367042
    const-class v0, Lsaf/c$a;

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
    new-instance v0, Lqk9/b$a;

    .line 17367054
    .line 17367055
    iget-object v1, p0, Lsaf/c$a;->b:Landroid/app/Activity;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    invoke-direct {v0, v1, v2}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 17367059
    .line 17367060
    .line 17367061
    const/4 v1, 0x4

    .line 17367062
    invoke-virtual {v0, v1}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const-string v1, "homeMain"

    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const/4 v1, 0x1

    .line 17367073
    invoke-virtual {v0, v1}, Lqk9/b$a;->p(Z)Lqk9/b$a;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    invoke-virtual {v0, v1}, Lqk9/b$a;->x(Z)Lqk9/b$a;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    iget-object v1, p0, Lsaf/c$a;->c:Ljava/lang/String;

    .line 17367082
    .line 17367083
    if-eqz v1, :cond_1

    .line 17367084
    .line 17367085
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    invoke-virtual {v0, v1}, Lqk9/b$a;->F(Landroid/net/Uri;)Lqk9/b$a;

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_1
    iget-object v1, p0, Lsaf/c$a;->b:Landroid/app/Activity;

    .line 17367093
    .line 17367094
    invoke-virtual {v0}, Lqk9/b$a;->h()Lqk9/b;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    invoke-interface {p1, v1, v0}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->UH0(Landroid/app/Activity;Lqk9/b;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_0
    return-void
.end method
