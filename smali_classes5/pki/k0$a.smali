.class public Lpki/k0$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpki/k0;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpki/k0;


# direct methods
.method public constructor <init>(Lpki/k0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpki/k0$a;->a:Lpki/k0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpki/k0$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p2, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lpki/k0$a;->a:Lpki/k0;

    .line 34209806
    .line 34209807
    iget-object p1, p1, Lpki/k0;->t:Lpki/m0;

    .line 34209808
    .line 34209809
    const-string p2, "Scroll Idle"

    .line 34209810
    .line 34209811
    invoke-virtual {p1, p2}, Lpki/m0;->f(Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    :cond_1
    return-void
.end method
