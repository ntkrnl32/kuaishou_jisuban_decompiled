.class public final Lutf/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lutf/n$a;
    }
.end annotation


# static fields
.field public static final x:Lutf/n$a;


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public w:Lkwf/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lutf/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lutf/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lutf/n;->x:Lutf/n$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 34078720
    const-string v0, "tabId"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "tabView"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lutf/n;->t:Ljava/lang/String;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lutf/n;->u:Landroid/view/View;

    .line 34078736
    .line 34078737
    new-instance p1, Lutf/n$c;

    .line 34078738
    .line 34078739
    invoke-direct {p1, p0}, Lutf/n$c;-><init>(Lutf/n;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object p1, p0, Lutf/n;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 34078743
    .line 34078744
    invoke-virtual {p0, p2}, Lutf/n;->Je(Landroid/view/View;)V

    .line 34078745
    .line 34078746
    .line 34078747
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lutf/n;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lutf/n;->u:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lutf/n;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final Je(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lutf/n;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    if-eqz p1, :cond_1

    .line 20905996
    .line 20905997
    new-instance v0, Lutf/n$b;

    .line 20905998
    .line 20905999
    invoke-direct {v0, p0, p1}, Lutf/n$b;-><init>(Lutf/n;Landroid/view/View;)V

    .line 20906000
    .line 20906001
    .line 20906002
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20906003
    .line 20906004
    .line 20906005
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lutf/n;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lutf/n;->u:Landroid/view/View;

    .line 17367052
    .line 17367053
    invoke-virtual {p0, p1}, Lutf/n;->Je(Landroid/view/View;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lutf/n;->u:Landroid/view/View;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lutf/n;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17367065
    .line 17367066
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method
