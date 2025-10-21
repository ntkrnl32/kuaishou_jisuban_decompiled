.class public final Lhoe/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoe/k;->z(Lhoe/j$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhoe/j$d;

.field public final synthetic c:Lhoe/k;


# direct methods
.method public constructor <init>(Lhoe/j$d;Lhoe/k;)V
    .locals 0

    iput-object p1, p0, Lhoe/k$b;->b:Lhoe/j$d;

    iput-object p2, p0, Lhoe/k$b;->c:Lhoe/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Lhoe/k$b;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lhoe/k$b;->b:Lhoe/j$d;

    .line 17956876
    .line 17956877
    invoke-virtual {p1}, Lhoe/j$d;->a()Ljava/lang/Integer;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object p1

    .line 17956881
    if-eqz p1, :cond_1

    .line 17956882
    .line 17956883
    iget-object p1, p0, Lhoe/k$b;->b:Lhoe/j$d;

    .line 17956884
    .line 17956885
    invoke-virtual {p1}, Lhoe/j$d;->a()Ljava/lang/Integer;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object p1

    .line 17956889
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956890
    .line 17956891
    .line 17956892
    move-result p1

    .line 17956893
    invoke-static {p1}, Lkbg/l2;->L0(I)V

    .line 17956894
    .line 17956895
    .line 17956896
    :cond_1
    iget-object p1, p0, Lhoe/k$b;->c:Lhoe/k;

    .line 17956897
    .line 17956898
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method
