.class public final Lpff/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpff/d;-><init>(ZLandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpff/d;


# direct methods
.method public constructor <init>(Lpff/d;)V
    .locals 0

    iput-object p1, p0, Lpff/d$b;->a:Lpff/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 20905984
    const-class v0, Lpff/d$b;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance p1, Lpff/d$b$a;

    .line 20905996
    .line 20905997
    iget-object v0, p0, Lpff/d$b;->a:Lpff/d;

    .line 20905998
    .line 20905999
    invoke-direct {p1, v0}, Lpff/d$b$a;-><init>(Lpff/d;)V

    .line 20906000
    .line 20906001
    .line 20906002
    const-wide/16 v0, 0x0

    .line 20906003
    .line 20906004
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method
