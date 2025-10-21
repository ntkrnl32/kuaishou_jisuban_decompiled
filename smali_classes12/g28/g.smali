.class public final synthetic Lg28/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw4k/a;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lw4k/a;ZLandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg28/g;->b:Lw4k/a;

    iput-boolean p2, p0, Lg28/g;->c:Z

    iput-object p3, p0, Lg28/g;->d:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 131072
    iget-object v1, p0, Lg28/g;->b:Lw4k/a;

    .line 131073
    .line 131074
    iget-boolean v0, p0, Lg28/g;->c:Z

    .line 131075
    .line 131076
    iget-object v5, p0, Lg28/g;->d:Landroidx/fragment/app/FragmentActivity;

    .line 131077
    .line 131078
    invoke-static {}, Ls4k/f;->a()Ls4k/f;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    invoke-virtual {v2}, Ls4k/f;->b()Ls4k/g;

    .line 131083
    .line 131084
    .line 131085
    move-result-object v2

    .line 131086
    invoke-static {v0}, Lcom/kwai/component/upgrade/i;->a(Z)Ls4k/c;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v3

    .line 131090
    new-instance v4, Lcom/kwai/component/upgrade/i$b;

    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    invoke-direct {v4, v0}, Lcom/kwai/component/upgrade/i$b;-><init>(Lcom/kwai/component/upgrade/i$a;)V

    .line 131094
    .line 131095
    .line 131096
    const/4 v6, 0x0

    .line 131097
    move-object v0, v2

    .line 131098
    move-object v2, v3

    .line 131099
    move-object v3, v4

    .line 131100
    move-object v4, v6

    .line 131101
    invoke-interface/range {v0 .. v5}, Ls4k/g;->i(Lw4k/a;Ls4k/c;Ls4k/h;Ls4k/i;Landroidx/fragment/app/FragmentActivity;)V

    .line 131102
    .line 131103
    .line 131104
    return-void
.end method
