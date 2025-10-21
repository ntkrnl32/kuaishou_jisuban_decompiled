.class public final Lppi/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lppi/m;->a(Landroid/view/Window;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lppi/m;

.field public final synthetic d:Landroid/view/Window;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lppi/m;Landroid/view/Window;Landroid/app/Activity;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lppi/m$a;->b:Landroid/view/View;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lppi/m$a;->c:Lppi/m;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lppi/m$a;->d:Landroid/view/Window;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lppi/m$a;->e:Landroid/app/Activity;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 589824
    const-class v0, Lppi/m$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lppi/m$a;->b:Landroid/view/View;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-lez v0, :cond_1

    .line 589842
    .line 589843
    iget-object v0, p0, Lppi/m$a;->b:Landroid/view/View;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 589850
    .line 589851
    .line 589852
    iget-object v0, p0, Lppi/m$a;->c:Lppi/m;

    .line 589853
    .line 589854
    iget-object v1, p0, Lppi/m$a;->d:Landroid/view/Window;

    .line 589855
    .line 589856
    iget-object v2, p0, Lppi/m$a;->e:Landroid/app/Activity;

    .line 589857
    .line 589858
    invoke-virtual {v0, v1, v2}, Lppi/m;->a(Landroid/view/Window;Landroid/app/Activity;)V

    .line 589859
    .line 589860
    .line 589861
    :cond_1
    return-void
.end method
