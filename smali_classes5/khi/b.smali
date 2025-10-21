.class public final Lkhi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lihi/f;

.field public final synthetic c:Ljhi/f$a;


# direct methods
.method public constructor <init>(Lihi/f;Ljhi/f$a;)V
    .locals 0

    iput-object p1, p0, Lkhi/b;->b:Lihi/f;

    iput-object p2, p0, Lkhi/b;->c:Ljhi/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34209792
    const-class v0, Lkhi/b;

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
    const p1, 0x7f113b1a

    .line 34209804
    .line 34209805
    .line 34209806
    if-ne p2, p1, :cond_1

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lkhi/b;->b:Lihi/f;

    .line 34209809
    .line 34209810
    iget-object p2, p0, Lkhi/b;->c:Ljhi/f$a;

    .line 34209811
    .line 34209812
    invoke-static {p1, p2}, Lkhi/a;->d(Lihi/f;Ljhi/f$a;)V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object p1, p0, Lkhi/b;->b:Lihi/f;

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lihi/f;->d()Lihi/e;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    if-eqz p1, :cond_1

    .line 34209822
    .line 34209823
    iget-object p2, p0, Lkhi/b;->b:Lihi/f;

    .line 34209824
    .line 34209825
    invoke-interface {p1, p2}, Lihi/e;->a(Lihi/f;)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_1
    return-void
.end method
