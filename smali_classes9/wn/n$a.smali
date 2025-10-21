.class public final Lwn/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn/n;->y(Landroid/app/Activity;Ljava/lang/String;IZLjava/lang/Integer;Ljava/lang/Integer;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lwn/n$a;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lwn/n$a;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lwn/n$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lwn/n$a;->b:Ljava/lang/Integer;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    invoke-static {p1}, Lkbg/l2;->L0(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    iget-object p1, p0, Lwn/n$a;->c:Landroid/app/Activity;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method
