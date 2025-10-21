.class public final Lh7f/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh7f/j;->o(Landroid/view/View;)V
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
.field public final synthetic b:Lh7f/j;


# direct methods
.method public constructor <init>(Lh7f/j;)V
    .locals 0

    iput-object p1, p0, Lh7f/j$d;->b:Lh7f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lh7f/j$d;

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
    const-string v0, "it"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    sget-object p1, Lazf/j;->d:Lazf/j$a;

    .line 17367065
    .line 17367066
    iget-object v0, p0, Lh7f/j$d;->b:Lh7f/j;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17367073
    .line 17367074
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Lazf/j$a;->a(Landroidx/fragment/app/FragmentActivity;)Lazf/j;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    iget-object v0, p0, Lh7f/j$d;->b:Lh7f/j;

    .line 17367084
    .line 17367085
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    invoke-virtual {p1, v0}, Lazf/j;->P0(Landroid/app/Activity;)V

    .line 17367090
    .line 17367091
    .line 17367092
    iget-object p1, p0, Lh7f/j$d;->b:Lh7f/j;

    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Lh7f/j;->w()V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_1
    :goto_0
    return-void
.end method
