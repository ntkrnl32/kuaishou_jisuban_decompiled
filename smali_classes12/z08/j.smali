.class public final synthetic Lz08/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/j;->b:Lcom/kwai/component/tabs/panel/c;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 150994944
    iget-object p1, p0, Lz08/j;->b:Lcom/kwai/component/tabs/panel/c;

    .line 150994945
    .line 150994946
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150994947
    .line 150994948
    .line 150994949
    sub-int/2addr p5, p3

    .line 150994950
    const/4 p3, -0x1

    .line 150994951
    if-lez p5, :cond_0

    .line 150994952
    .line 150994953
    invoke-virtual {p1, p3}, Lcom/kwai/component/tabs/panel/c;->z(I)V

    .line 150994954
    .line 150994955
    .line 150994956
    goto :goto_0

    .line 150994957
    :cond_0
    sub-int/2addr p4, p2

    .line 150994958
    if-lez p4, :cond_1

    .line 150994959
    .line 150994960
    invoke-virtual {p1, p3}, Lcom/kwai/component/tabs/panel/c;->A(I)V

    .line 150994961
    .line 150994962
    .line 150994963
    :cond_1
    :goto_0
    return-void
.end method
