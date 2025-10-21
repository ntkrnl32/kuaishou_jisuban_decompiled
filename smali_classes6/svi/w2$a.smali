.class public final Lsvi/w2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/w2;->a(Landroidx/fragment/app/Fragment;)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lsvi/w2$a;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 17235969
    .line 17235970
    iget-object p1, p0, Lsvi/w2$a;->b:Landroidx/fragment/app/Fragment;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-string v0, "requireView()"

    .line 17235977
    .line 17235978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    sget-object v0, Lcom/yxcorp/gifshow/util/d0;->b:Lcom/yxcorp/gifshow/util/d0;

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
