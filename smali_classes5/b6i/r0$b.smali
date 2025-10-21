.class public final Lb6i/r0$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6i/r0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb6i/r0;


# direct methods
.method public constructor <init>(Lb6i/r0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lb6i/r0$b;->a:Lb6i/r0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51576832
    const-class v0, Lb6i/r0$b;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p2

    .line 51576844
    if-eqz p2, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string p2, "recyclerView"

    .line 51576848
    .line 51576849
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    iget-object p1, p0, Lb6i/r0$b;->a:Lb6i/r0;

    .line 51576853
    .line 51576854
    iget p2, p1, Lb6i/r0;->A:F

    .line 51576855
    .line 51576856
    int-to-float p3, p3

    .line 51576857
    add-float/2addr p2, p3

    .line 51576858
    iput p2, p1, Lb6i/r0;->A:F

    .line 51576859
    .line 51576860
    iget p2, p1, Lb6i/r0;->B:I

    .line 51576861
    .line 51576862
    const-string p3, "title"

    .line 51576863
    .line 51576864
    const/4 v0, 0x0

    .line 51576865
    const/4 v1, 0x0

    .line 51576866
    if-nez p2, :cond_2

    .line 51576867
    .line 51576868
    iget-object p1, p1, Lb6i/r0;->z:Landroid/widget/TextView;

    .line 51576869
    .line 51576870
    if-nez p1, :cond_1

    .line 51576871
    .line 51576872
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576873
    .line 51576874
    .line 51576875
    goto :goto_0

    .line 51576876
    :cond_1
    move-object v1, p1

    .line 51576877
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 51576878
    .line 51576879
    .line 51576880
    goto :goto_2

    .line 51576881
    :cond_2
    const/high16 p1, 0x42480000    # 50.0f

    .line 51576882
    .line 51576883
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51576884
    .line 51576885
    .line 51576886
    move-result p1

    .line 51576887
    const/high16 p2, 0x42a00000    # 80.0f

    .line 51576888
    .line 51576889
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51576890
    .line 51576891
    .line 51576892
    move-result p2

    .line 51576893
    iget-object v2, p0, Lb6i/r0$b;->a:Lb6i/r0;

    .line 51576894
    .line 51576895
    iget v3, v2, Lb6i/r0;->A:F

    .line 51576896
    .line 51576897
    int-to-float v4, p1

    .line 51576898
    sub-float/2addr v3, v4

    .line 51576899
    sub-int/2addr p2, p1

    .line 51576900
    int-to-float p1, p2

    .line 51576901
    div-float/2addr v3, p1

    .line 51576902
    iget-object p1, v2, Lb6i/r0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 51576903
    .line 51576904
    if-nez p1, :cond_3

    .line 51576905
    .line 51576906
    const-string p1, "scrollPercentSubject"

    .line 51576907
    .line 51576908
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576909
    .line 51576910
    .line 51576911
    move-object p1, v1

    .line 51576912
    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576913
    .line 51576914
    .line 51576915
    move-result-object p2

    .line 51576916
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51576917
    .line 51576918
    .line 51576919
    iget-object p1, p0, Lb6i/r0$b;->a:Lb6i/r0;

    .line 51576920
    .line 51576921
    iget-object p1, p1, Lb6i/r0;->z:Landroid/widget/TextView;

    .line 51576922
    .line 51576923
    if-nez p1, :cond_4

    .line 51576924
    .line 51576925
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576926
    .line 51576927
    .line 51576928
    goto :goto_1

    .line 51576929
    :cond_4
    move-object v1, p1

    .line 51576930
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51576931
    .line 51576932
    invoke-static {v3, p1}, Lagk/u;->A(FF)F

    .line 51576933
    .line 51576934
    .line 51576935
    move-result p1

    .line 51576936
    invoke-static {p1, v0}, Lagk/u;->t(FF)F

    .line 51576937
    .line 51576938
    .line 51576939
    move-result p1

    .line 51576940
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 51576941
    .line 51576942
    .line 51576943
    :goto_2
    return-void
.end method
