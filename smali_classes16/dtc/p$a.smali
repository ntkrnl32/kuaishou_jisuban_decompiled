.class public Ldtc/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldtc/p;->a(II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldtc/p;


# direct methods
.method public constructor <init>(Ldtc/p;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ldtc/p$a;->b:Ldtc/p;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34340864
    check-cast p1, Landroid/view/View;

    .line 34340865
    .line 34340866
    check-cast p2, Landroid/view/View;

    .line 34340867
    .line 34340868
    const-class v0, Ldtc/p$a;

    .line 34340869
    .line 34340870
    const-string v1, "1"

    .line 34340871
    .line 34340872
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340877
    .line 34340878
    if-eq v0, v1, :cond_0

    .line 34340879
    .line 34340880
    check-cast v0, Ljava/lang/Number;

    .line 34340881
    .line 34340882
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340883
    .line 34340884
    .line 34340885
    move-result p1

    .line 34340886
    goto :goto_0

    .line 34340887
    :cond_0
    invoke-static {p1}, Ldtc/p;->b(Landroid/view/View;)Ljava/lang/Integer;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    const/4 v0, 0x0

    .line 34340892
    if-nez p1, :cond_1

    .line 34340893
    .line 34340894
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    :cond_1
    invoke-static {p2}, Ldtc/p;->b(Landroid/view/View;)Ljava/lang/Integer;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p2

    .line 34340902
    if-nez p2, :cond_2

    .line 34340903
    .line 34340904
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p2

    .line 34340908
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34340909
    .line 34340910
    .line 34340911
    move-result p1

    .line 34340912
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34340913
    .line 34340914
    .line 34340915
    move-result p2

    .line 34340916
    sub-int/2addr p1, p2

    .line 34340917
    :goto_0
    return p1
.end method
