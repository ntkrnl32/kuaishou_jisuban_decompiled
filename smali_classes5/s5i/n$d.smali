.class public final Ls5i/n$d;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls5i/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ls5i/p;


# direct methods
.method public constructor <init>(Ls5i/p;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ls5i/n$d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Ls5i/n$d;->a:Ls5i/p;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Ls5i/p;Ls5i/n$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Ls5i/n$d;-><init>(Ls5i/p;)V

    .line 34013185
    .line 34013186
    .line 34013187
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
    const-class v0, Ls5i/n$d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    if-eqz p2, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    iget-object p1, p0, Ls5i/n$d;->a:Ls5i/p;

    .line 34209807
    .line 34209808
    new-instance p2, Ls5i/q;

    .line 34209809
    .line 34209810
    const-string v0, "recyclerView state idle"

    .line 34209811
    .line 34209812
    invoke-direct {p2, v0}, Ls5i/q;-><init>(Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p1, p2}, Ls5i/p;->a(Ls5i/q;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method
