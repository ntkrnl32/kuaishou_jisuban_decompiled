.class public final Ly4k/n1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ly4k/n1$a;->b:Landroid/content/Context;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ly4k/n1$a;->c:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Ly4k/n1$a;->b:Landroid/content/Context;

    .line 327681
    .line 327682
    iget-object v1, p0, Ly4k/n1$a;->c:Landroid/view/View;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v0, v1, v2}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method
