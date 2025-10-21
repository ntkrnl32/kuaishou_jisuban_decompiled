.class public final Lux8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public b:F

.field public c:F

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lux8/e;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lux8/e;->e:Landroid/view/View;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 36175872
    const-class v0, Lux8/e;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    const-string v0, "v"

    .line 36175892
    .line 36175893
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175894
    .line 36175895
    .line 36175896
    const-string p1, "event"

    .line 36175897
    .line 36175898
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175899
    .line 36175900
    .line 36175901
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36175902
    .line 36175903
    .line 36175904
    move-result p1

    .line 36175905
    if-eqz p1, :cond_4

    .line 36175906
    .line 36175907
    const/4 v0, 0x1

    .line 36175908
    if-eq p1, v0, :cond_1

    .line 36175909
    .line 36175910
    const/4 v0, 0x3

    .line 36175911
    if-eq p1, v0, :cond_1

    .line 36175912
    .line 36175913
    goto :goto_0

    .line 36175914
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 36175915
    .line 36175916
    .line 36175917
    move-result p1

    .line 36175918
    iget v0, p0, Lux8/e;->b:F

    .line 36175919
    .line 36175920
    sub-float/2addr p1, v0

    .line 36175921
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36175922
    .line 36175923
    .line 36175924
    move-result v0

    .line 36175925
    iget v1, p0, Lux8/e;->c:F

    .line 36175926
    .line 36175927
    sub-float/2addr v0, v1

    .line 36175928
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36175929
    .line 36175930
    .line 36175931
    move-result v1

    .line 36175932
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36175933
    .line 36175934
    .line 36175935
    move-result p1

    .line 36175936
    cmpl-float p1, v1, p1

    .line 36175937
    .line 36175938
    if-lez p1, :cond_3

    .line 36175939
    .line 36175940
    const/high16 p1, 0x41f00000    # 30.0f

    .line 36175941
    .line 36175942
    cmpl-float p1, v0, p1

    .line 36175943
    .line 36175944
    if-lez p1, :cond_3

    .line 36175945
    .line 36175946
    iget-object p1, p0, Lux8/e;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 36175947
    .line 36175948
    if-eqz p1, :cond_2

    .line 36175949
    .line 36175950
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 36175951
    .line 36175952
    .line 36175953
    :cond_2
    iget-object p1, p0, Lux8/e;->e:Landroid/view/View;

    .line 36175954
    .line 36175955
    const/4 v0, 0x0

    .line 36175956
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36175957
    .line 36175958
    .line 36175959
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 36175960
    .line 36175961
    .line 36175962
    move-result p1

    .line 36175963
    iput p1, p0, Lux8/e;->b:F

    .line 36175964
    .line 36175965
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36175966
    .line 36175967
    .line 36175968
    move-result p1

    .line 36175969
    iput p1, p0, Lux8/e;->c:F

    .line 36175970
    .line 36175971
    goto :goto_0

    .line 36175972
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 36175973
    .line 36175974
    .line 36175975
    move-result p1

    .line 36175976
    iput p1, p0, Lux8/e;->b:F

    .line 36175977
    .line 36175978
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36175979
    .line 36175980
    .line 36175981
    move-result p1

    .line 36175982
    iput p1, p0, Lux8/e;->c:F

    .line 36175983
    .line 36175984
    :goto_0
    const/4 p1, 0x0

    .line 36175985
    return p1
.end method
