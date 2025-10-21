.class public final Lnme/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnme/b;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnme/b;


# direct methods
.method public constructor <init>(Lnme/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnme/b$c;->b:Lnme/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17235968
    const-class v0, Lnme/b$c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lnme/b$c;->b:Lnme/b;

    .line 17235980
    .line 17235981
    iput p1, v0, Lnme/b;->H:I

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const/4 p1, 0x0

    .line 17235988
    :goto_0
    const/4 v1, 0x3

    .line 17235989
    invoke-virtual {v0, p1, v1}, Lnme/b;->O0(ZI)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51445760
    const-class v0, Lnme/b$c;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-class v5, Lnme/b$c;

    .line 51445781
    .line 51445782
    const-string v6, "1"

    .line 51445783
    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result p1

    .line 51445789
    if-eqz p1, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    iget-object p1, p0, Lnme/b$c;->b:Lnme/b;

    .line 51445793
    .line 51445794
    iget p2, p1, Lnme/b;->H:I

    .line 51445795
    .line 51445796
    const/4 p3, 0x1

    .line 51445797
    if-ne p2, p3, :cond_1

    .line 51445798
    .line 51445799
    invoke-virtual {p1}, Lnme/b;->P0()V

    .line 51445800
    .line 51445801
    .line 51445802
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 16777216
    const-class v0, Lnme/b$c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lnme/b$c;->b:Lnme/b;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lnme/b;->P0()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
