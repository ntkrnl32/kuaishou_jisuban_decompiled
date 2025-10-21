.class public Lx9g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lx9g/d;


# direct methods
.method public constructor <init>(Lx9g/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx9g/c;->b:Lx9g/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 851968
    const-class v0, Lx9g/c;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lx9g/c;->b:Lx9g/d;

    .line 851980
    .line 851981
    iget-object v0, v0, Lx9g/d;->b:Lr9g/b;

    .line 851982
    .line 851983
    invoke-interface {v0}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    return-void

    .line 851990
    :cond_1
    iget-object v0, p0, Lx9g/c;->b:Lx9g/d;

    .line 851991
    .line 851992
    iget-object v0, v0, Lx9g/d;->b:Lr9g/b;

    .line 851993
    .line 851994
    invoke-interface {v0}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852003
    .line 852004
    .line 852005
    iget-object v0, p0, Lx9g/c;->b:Lx9g/d;

    .line 852006
    .line 852007
    const/4 v1, -0x1

    .line 852008
    iput v1, v0, Lx9g/d;->d:I

    .line 852009
    .line 852010
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    const-class v1, Lx9g/d;

    .line 852014
    .line 852015
    const-string v2, "9"

    .line 852016
    .line 852017
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852018
    .line 852019
    .line 852020
    move-result v1

    .line 852021
    if-eqz v1, :cond_2

    .line 852022
    .line 852023
    goto :goto_0

    .line 852024
    :cond_2
    invoke-virtual {v0}, Lx9g/d;->b()V

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v0}, Lx9g/d;->a()V

    .line 852028
    .line 852029
    .line 852030
    iget-object v0, v0, Lx9g/d;->e:Lx9g/a;

    .line 852031
    .line 852032
    if-eqz v0, :cond_3

    .line 852033
    .line 852034
    invoke-virtual {v0}, Lx9g/a;->a()V

    .line 852035
    .line 852036
    .line 852037
    :cond_3
    :goto_0
    return-void
.end method
