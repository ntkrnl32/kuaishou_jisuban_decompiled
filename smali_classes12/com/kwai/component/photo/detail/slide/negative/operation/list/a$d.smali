.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$d;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 150994944
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$d;

    .line 150994945
    .line 150994946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994947
    .line 150994948
    .line 150994949
    move-result v0

    .line 150994950
    if-eqz v0, :cond_0

    .line 150994951
    .line 150994952
    const/16 v0, 0x9

    .line 150994953
    .line 150994954
    new-array v0, v0, [Ljava/lang/Object;

    .line 150994955
    .line 150994956
    const/4 v1, 0x0

    .line 150994957
    aput-object p1, v0, v1

    .line 150994958
    .line 150994959
    const/4 p1, 0x1

    .line 150994960
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994961
    .line 150994962
    .line 150994963
    move-result-object v1

    .line 150994964
    aput-object v1, v0, p1

    .line 150994965
    .line 150994966
    const/4 p1, 0x2

    .line 150994967
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994968
    .line 150994969
    .line 150994970
    move-result-object v1

    .line 150994971
    aput-object v1, v0, p1

    .line 150994972
    .line 150994973
    const/4 p1, 0x3

    .line 150994974
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994975
    .line 150994976
    .line 150994977
    move-result-object v1

    .line 150994978
    aput-object v1, v0, p1

    .line 150994979
    .line 150994980
    const/4 p1, 0x4

    .line 150994981
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994982
    .line 150994983
    .line 150994984
    move-result-object v1

    .line 150994985
    aput-object v1, v0, p1

    .line 150994986
    .line 150994987
    const/4 p1, 0x5

    .line 150994988
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994989
    .line 150994990
    .line 150994991
    move-result-object v1

    .line 150994992
    aput-object v1, v0, p1

    .line 150994993
    .line 150994994
    const/4 p1, 0x6

    .line 150994995
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994996
    .line 150994997
    .line 150994998
    move-result-object v1

    .line 150994999
    aput-object v1, v0, p1

    .line 150995000
    .line 150995001
    const/4 p1, 0x7

    .line 150995002
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150995003
    .line 150995004
    .line 150995005
    move-result-object v1

    .line 150995006
    aput-object v1, v0, p1

    .line 150995007
    .line 150995008
    const/16 p1, 0x8

    .line 150995009
    .line 150995010
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150995011
    .line 150995012
    .line 150995013
    move-result-object v1

    .line 150995014
    aput-object v1, v0, p1

    .line 150995015
    .line 150995016
    const-class p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$d;

    .line 150995017
    .line 150995018
    const-string v1, "1"

    .line 150995019
    .line 150995020
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150995021
    .line 150995022
    .line 150995023
    move-result p1

    .line 150995024
    if-eqz p1, :cond_0

    .line 150995025
    .line 150995026
    return-void

    .line 150995027
    :cond_0
    if-ne p2, p6, :cond_1

    .line 150995028
    .line 150995029
    if-ne p3, p7, :cond_1

    .line 150995030
    .line 150995031
    if-ne p4, p8, :cond_1

    .line 150995032
    .line 150995033
    if-eq p5, p9, :cond_2

    .line 150995034
    .line 150995035
    :cond_1
    sub-int/2addr p4, p2

    .line 150995036
    if-lez p4, :cond_2

    .line 150995037
    .line 150995038
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$d;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 150995039
    .line 150995040
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Se()V

    .line 150995041
    .line 150995042
    .line 150995043
    :cond_2
    return-void
.end method
