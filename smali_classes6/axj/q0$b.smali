.class public final Laxj/q0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laxj/q0;


# direct methods
.method public constructor <init>(Laxj/q0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/q0$b;->b:Laxj/q0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/q0$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Laxj/q0$b;->b:Laxj/q0;

    .line 17235980
    .line 17235981
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    const/4 p1, 0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    const/4 p1, 0x0

    .line 17235986
    :goto_0
    iput-boolean p1, v0, Laxj/q0;->h0:Z

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Laxj/q0;->Df()V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
