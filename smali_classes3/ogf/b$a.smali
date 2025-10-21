.class public final Logf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Logf/b;-><init>(Logf/a;)V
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
.field public final synthetic b:Logf/b;


# direct methods
.method public constructor <init>(Logf/b;)V
    .locals 0

    iput-object p1, p0, Logf/b$a;->b:Logf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Logf/b$a;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    if-eqz p1, :cond_2

    .line 17367058
    .line 17367059
    iget-object p1, p0, Logf/b$a;->b:Logf/b;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Logf/b;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    iget-object v0, p0, Logf/b$a;->b:Logf/b;

    .line 17367070
    .line 17367071
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    const-class v1, Logf/b;

    .line 17367075
    .line 17367076
    const-string v2, "5"

    .line 17367077
    .line 17367078
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v1

    .line 17367082
    if-eqz v1, :cond_1

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    iget-object v1, v0, Logf/b;->n:Landroid/os/Handler;

    .line 17367086
    .line 17367087
    iget-object v2, v0, Logf/b;->m:Ljava/lang/Runnable;

    .line 17367088
    .line 17367089
    const-wide/16 v3, 0x3e8

    .line 17367090
    .line 17367091
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367092
    .line 17367093
    .line 17367094
    new-instance v1, Logf/c;

    .line 17367095
    .line 17367096
    invoke-direct {v1, v0, p1}, Logf/c;-><init>(Logf/b;Landroidx/fragment/app/c;)V

    .line 17367097
    .line 17367098
    .line 17367099
    const/4 v0, 0x0

    .line 17367100
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_2
    :goto_0
    return-void
.end method
