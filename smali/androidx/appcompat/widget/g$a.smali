.class public final Landroidx/appcompat/widget/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const v0, 0x1020014

    .line 17104900
    .line 17104901
    .line 17104902
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    check-cast v0, Landroid/widget/TextView;

    .line 17104907
    .line 17104908
    iput-object v0, p0, Landroidx/appcompat/widget/g$a;->a:Landroid/widget/TextView;

    .line 17104909
    .line 17104910
    const v0, 0x1020015

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v0

    .line 17104917
    check-cast v0, Landroid/widget/TextView;

    .line 17104918
    .line 17104919
    iput-object v0, p0, Landroidx/appcompat/widget/g$a;->b:Landroid/widget/TextView;

    .line 17104920
    .line 17104921
    const v0, 0x1020007

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v0

    .line 17104928
    check-cast v0, Landroid/widget/ImageView;

    .line 17104929
    .line 17104930
    iput-object v0, p0, Landroidx/appcompat/widget/g$a;->c:Landroid/widget/ImageView;

    .line 17104931
    .line 17104932
    const v0, 0x1020008

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    check-cast v0, Landroid/widget/ImageView;

    .line 17104940
    .line 17104941
    iput-object v0, p0, Landroidx/appcompat/widget/g$a;->d:Landroid/widget/ImageView;

    .line 17104942
    .line 17104943
    const v0, 0x7f090046

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object p1

    .line 17104950
    check-cast p1, Landroid/widget/ImageView;

    .line 17104951
    .line 17104952
    iput-object p1, p0, Landroidx/appcompat/widget/g$a;->e:Landroid/widget/ImageView;

    .line 17104953
    .line 17104954
    return-void
.end method
