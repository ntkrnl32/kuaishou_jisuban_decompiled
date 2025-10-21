.class public final Lmc5/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/m;


# direct methods
.method public constructor <init>(Lmc5/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lmc5/m$c;->b:Lmc5/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    .line 154533888
    const-class v0, Lmc5/m$c;

    .line 154533889
    .line 154533890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154533891
    .line 154533892
    .line 154533893
    move-result v0

    .line 154533894
    const/4 v1, 0x1

    .line 154533895
    const/4 v2, 0x0

    .line 154533896
    if-eqz v0, :cond_0

    .line 154533897
    .line 154533898
    const/16 v0, 0x9

    .line 154533899
    .line 154533900
    new-array v0, v0, [Ljava/lang/Object;

    .line 154533901
    .line 154533902
    aput-object p1, v0, v2

    .line 154533903
    .line 154533904
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154533905
    .line 154533906
    .line 154533907
    move-result-object p1

    .line 154533908
    aput-object p1, v0, v1

    .line 154533909
    .line 154533910
    const/4 p1, 0x2

    .line 154533911
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154533912
    .line 154533913
    .line 154533914
    move-result-object v3

    .line 154533915
    aput-object v3, v0, p1

    .line 154533916
    .line 154533917
    const/4 p1, 0x3

    .line 154533918
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154533919
    .line 154533920
    .line 154533921
    move-result-object v3

    .line 154533922
    aput-object v3, v0, p1

    .line 154533923
    .line 154533924
    const/4 p1, 0x4

    .line 154533925
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154533926
    .line 154533927
    .line 154533928
    move-result-object v3

    .line 154533929
    aput-object v3, v0, p1

    .line 154533930
    .line 154533931
    const/4 p1, 0x5

    .line 154533932
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154533933
    .line 154533934
    .line 154533935
    move-result-object v3

    .line 154533936
    aput-object v3, v0, p1

    .line 154533937
    .line 154533938
    const/4 p1, 0x6

    .line 154533939
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154533940
    .line 154533941
    .line 154533942
    move-result-object v3

    .line 154533943
    aput-object v3, v0, p1

    .line 154533944
    .line 154533945
    const/4 p1, 0x7

    .line 154533946
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154533947
    .line 154533948
    .line 154533949
    move-result-object v3

    .line 154533950
    aput-object v3, v0, p1

    .line 154533951
    .line 154533952
    const/16 p1, 0x8

    .line 154533953
    .line 154533954
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154533955
    .line 154533956
    .line 154533957
    move-result-object v3

    .line 154533958
    aput-object v3, v0, p1

    .line 154533959
    .line 154533960
    const-class p1, Lmc5/m$c;

    .line 154533961
    .line 154533962
    const-string v3, "1"

    .line 154533963
    .line 154533964
    invoke-static {v0, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154533965
    .line 154533966
    .line 154533967
    move-result p1

    .line 154533968
    if-eqz p1, :cond_0

    .line 154533969
    .line 154533970
    return-void

    .line 154533971
    :cond_0
    if-ne p6, p2, :cond_1

    .line 154533972
    .line 154533973
    if-ne p7, p3, :cond_1

    .line 154533974
    .line 154533975
    if-ne p8, p4, :cond_1

    .line 154533976
    .line 154533977
    if-eq p9, p5, :cond_2

    .line 154533978
    .line 154533979
    :cond_1
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 154533980
    .line 154533981
    const-string p2, "eyemax onLayoutChange"

    .line 154533982
    .line 154533983
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 154533984
    .line 154533985
    .line 154533986
    iget-object p1, p0, Lmc5/m$c;->b:Lmc5/m;

    .line 154533987
    .line 154533988
    const/4 p2, 0x0

    .line 154533989
    invoke-static {p1, v2, v1, p2}, Lmc5/m;->Re(Lmc5/m;IILjava/lang/Object;)V

    .line 154533990
    .line 154533991
    .line 154533992
    iget-object p1, p0, Lmc5/m$c;->b:Lmc5/m;

    .line 154533993
    .line 154533994
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 154533995
    .line 154533996
    .line 154533997
    move-result-object p1

    .line 154533998
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 154533999
    .line 154534000
    .line 154534001
    :cond_2
    return-void
.end method
