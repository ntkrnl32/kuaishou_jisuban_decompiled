.class public abstract Lvef/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvef/c;
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvef/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvef/c;",
        "Lfpc/d;"
    }
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public c:Lvef/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TD;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    invoke-virtual {p0}, Lvef/a;->i()I

    .line 34209801
    .line 34209802
    .line 34209803
    move-result v0

    .line 34209804
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p1

    .line 34209808
    invoke-interface {p0, p1}, Lfpc/d;->doBindView(Landroid/view/View;)V

    .line 34209809
    .line 34209810
    .line 34209811
    const-string v0, "inflate<View?>(context, \u2026   doBindView(this)\n    }"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iput-object p1, p0, Lvef/a;->b:Landroid/view/View;

    .line 34209817
    .line 34209818
    new-instance v0, Lvef/a$a;

    .line 34209819
    .line 34209820
    invoke-direct {v0, p0}, Lvef/a$a;-><init>(Lvef/a;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Lvef/a;->h()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p0, p2}, Lvef/a;->f(Ljava/lang/Object;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method


# virtual methods
.method public a(Lvef/a$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvef/a;->c:Lvef/a$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c()Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->MERCHANT_VOUCHER:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic d()Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {p0}, Lvef/b;->b(Lvef/c;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic e()Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {p0}, Lvef/b;->a(Lvef/c;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    return-object v0
.end method

.method public abstract f(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation
.end method

.method public final g()Lvef/a$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lvef/a;->c:Lvef/a$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lvef/a;->b:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()I
    .locals 1

    const v0, 0x7f090603

    return v0
.end method

.method public abstract i()I
.end method

.method public final j()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lvef/a;->b:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract k()V
.end method
