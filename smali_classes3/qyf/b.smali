.class public final Lqyf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqyf/a;


# direct methods
.method public constructor <init>(Lqyf/a;)V
    .locals 0

    iput-object p1, p0, Lqyf/b;->a:Lqyf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lec8/o;

    .line 17367041
    .line 17367042
    const-class v0, Lqyf/b;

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
    iget-boolean v0, p1, Lec8/o;->c:Z

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    iget-object v0, p0, Lqyf/b;->a:Lqyf/a;

    .line 17367058
    .line 17367059
    iget-object p1, p1, Lec8/o;->b:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lqyf/a;->a(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    iget-object p1, p0, Lqyf/b;->a:Lqyf/a;

    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    invoke-virtual {p1, v0}, Lqyf/a;->a(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :goto_0
    return-void
.end method
