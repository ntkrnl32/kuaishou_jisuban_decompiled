.class public final synthetic Ln6a/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln6a/u;

.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Ln6a/u;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6a/q;->b:Ln6a/u;

    iput-object p2, p0, Ln6a/q;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Ln6a/q;->b:Ln6a/u;

    .line 131073
    .line 131074
    iget-object v1, p0, Ln6a/q;->c:Landroidx/fragment/app/Fragment;

    .line 131075
    .line 131076
    iget-object v0, v0, Ln6a/u;->e:Ln6a/u$a;

    .line 131077
    .line 131078
    invoke-virtual {v0, v1}, Ln6a/u$a;->e(Landroidx/fragment/app/Fragment;)V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
