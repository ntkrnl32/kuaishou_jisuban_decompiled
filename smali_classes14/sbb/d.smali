.class public final synthetic Lsbb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsbb/b$c;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lsbb/b$c;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbb/d;->b:Lsbb/b$c;

    iput-object p2, p0, Lsbb/d;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lsbb/d;->b:Lsbb/b$c;

    .line 131073
    .line 131074
    iget-object v1, p0, Lsbb/d;->c:Landroidx/fragment/app/FragmentActivity;

    .line 131075
    .line 131076
    iget-object v0, v0, Lsbb/b$c;->d:Lsbb/e;

    .line 131077
    .line 131078
    invoke-interface {v0, v1}, Lsbb/e;->O1(Landroid/app/Activity;)V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
