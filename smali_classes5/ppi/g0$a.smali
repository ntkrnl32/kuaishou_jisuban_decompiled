.class public final Lppi/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lppi/g0;-><init>(JZLcom/yxcorp/gifshow/fragment/BottomSheetFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lppi/g0;


# direct methods
.method public constructor <init>(Lppi/g0;)V
    .locals 0

    iput-object p1, p0, Lppi/g0$a;->b:Lppi/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lppi/g0$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    and-int/lit16 p1, p1, 0xff

    .line 34209816
    .line 34209817
    if-nez p1, :cond_1

    .line 34209818
    .line 34209819
    iget-object p1, p0, Lppi/g0$a;->b:Lppi/g0;

    .line 34209820
    .line 34209821
    iget-wide v0, p1, Lppi/g0;->a:J

    .line 34209822
    .line 34209823
    iget-boolean p2, p1, Lppi/g0;->b:Z

    .line 34209824
    .line 34209825
    invoke-virtual {p1, v0, v1, p2}, Lppi/g0;->b(JZ)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_1
    const/4 p1, 0x0

    .line 34209829
    return p1
.end method
