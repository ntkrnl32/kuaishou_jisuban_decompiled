.class public final Lbnf/m$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbnf/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbnf/m;


# direct methods
.method public constructor <init>(Lbnf/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbnf/m$d;->b:Lbnf/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 17367040
    const-class v0, Lbnf/m$d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object p1, p0, Lbnf/m$d;->b:Lbnf/m;

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    const/4 v1, 0x1

    .line 17367055
    const/4 v2, 0x0

    .line 17367056
    invoke-static {p1, v0, v1, v2}, Lbnf/m;->Kf(Lbnf/m;ZILjava/lang/Object;)V

    .line 17367057
    .line 17367058
    .line 17367059
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51576832
    const-class v0, Lbnf/m$d;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v3

    .line 51576852
    const-class v5, Lbnf/m$d;

    .line 51576853
    .line 51576854
    const-string v6, "1"

    .line 51576855
    .line 51576856
    move-object v4, p0

    .line 51576857
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result p1

    .line 51576861
    if-eqz p1, :cond_0

    .line 51576862
    .line 51576863
    return-void

    .line 51576864
    :cond_0
    iget-object p1, p0, Lbnf/m$d;->b:Lbnf/m;

    .line 51576865
    .line 51576866
    const/4 p2, 0x0

    .line 51576867
    const/4 p3, 0x1

    .line 51576868
    const/4 v0, 0x0

    .line 51576869
    invoke-static {p1, p2, p3, v0}, Lbnf/m;->Kf(Lbnf/m;ZILjava/lang/Object;)V

    .line 51576870
    .line 51576871
    .line 51576872
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
