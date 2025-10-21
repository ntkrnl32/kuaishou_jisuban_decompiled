.class public Lmxe/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmxe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmxe/a;


# direct methods
.method public constructor <init>(Lmxe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmxe/a$c;->b:Lmxe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 153550848
    const-class v0, Lmxe/a$c;

    .line 153550849
    .line 153550850
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153550851
    .line 153550852
    .line 153550853
    move-result v0

    .line 153550854
    if-eqz v0, :cond_0

    .line 153550855
    .line 153550856
    const/16 v0, 0x9

    .line 153550857
    .line 153550858
    new-array v0, v0, [Ljava/lang/Object;

    .line 153550859
    .line 153550860
    const/4 v1, 0x0

    .line 153550861
    aput-object p1, v0, v1

    .line 153550862
    .line 153550863
    const/4 p1, 0x1

    .line 153550864
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550865
    .line 153550866
    .line 153550867
    move-result-object v1

    .line 153550868
    aput-object v1, v0, p1

    .line 153550869
    .line 153550870
    const/4 p1, 0x2

    .line 153550871
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550872
    .line 153550873
    .line 153550874
    move-result-object v1

    .line 153550875
    aput-object v1, v0, p1

    .line 153550876
    .line 153550877
    const/4 p1, 0x3

    .line 153550878
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550879
    .line 153550880
    .line 153550881
    move-result-object v1

    .line 153550882
    aput-object v1, v0, p1

    .line 153550883
    .line 153550884
    const/4 p1, 0x4

    .line 153550885
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550886
    .line 153550887
    .line 153550888
    move-result-object v1

    .line 153550889
    aput-object v1, v0, p1

    .line 153550890
    .line 153550891
    const/4 p1, 0x5

    .line 153550892
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550893
    .line 153550894
    .line 153550895
    move-result-object v1

    .line 153550896
    aput-object v1, v0, p1

    .line 153550897
    .line 153550898
    const/4 p1, 0x6

    .line 153550899
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550900
    .line 153550901
    .line 153550902
    move-result-object v1

    .line 153550903
    aput-object v1, v0, p1

    .line 153550904
    .line 153550905
    const/4 p1, 0x7

    .line 153550906
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550907
    .line 153550908
    .line 153550909
    move-result-object v1

    .line 153550910
    aput-object v1, v0, p1

    .line 153550911
    .line 153550912
    const/16 p1, 0x8

    .line 153550913
    .line 153550914
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550915
    .line 153550916
    .line 153550917
    move-result-object v1

    .line 153550918
    aput-object v1, v0, p1

    .line 153550919
    .line 153550920
    const-class p1, Lmxe/a$c;

    .line 153550921
    .line 153550922
    const-string v1, "1"

    .line 153550923
    .line 153550924
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550925
    .line 153550926
    .line 153550927
    move-result p1

    .line 153550928
    if-eqz p1, :cond_0

    .line 153550929
    .line 153550930
    return-void

    .line 153550931
    :cond_0
    if-ne p2, p6, :cond_1

    .line 153550932
    .line 153550933
    if-ne p4, p8, :cond_1

    .line 153550934
    .line 153550935
    if-ne p3, p7, :cond_1

    .line 153550936
    .line 153550937
    if-ne p5, p9, :cond_1

    .line 153550938
    .line 153550939
    return-void

    .line 153550940
    :cond_1
    iget-object p1, p0, Lmxe/a$c;->b:Lmxe/a;

    .line 153550941
    .line 153550942
    iget-object p1, p1, Lmxe/a;->w:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 153550943
    .line 153550944
    if-eqz p1, :cond_2

    .line 153550945
    .line 153550946
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->e()Landroid/view/View;

    .line 153550947
    .line 153550948
    .line 153550949
    move-result-object p1

    .line 153550950
    if-eqz p1, :cond_2

    .line 153550951
    .line 153550952
    iget-object p1, p0, Lmxe/a$c;->b:Lmxe/a;

    .line 153550953
    .line 153550954
    iget-object p1, p1, Lmxe/a;->w:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 153550955
    .line 153550956
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->e()Landroid/view/View;

    .line 153550957
    .line 153550958
    .line 153550959
    move-result-object p1

    .line 153550960
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 153550961
    .line 153550962
    .line 153550963
    :cond_2
    return-void
.end method
