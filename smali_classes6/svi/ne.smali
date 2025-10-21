.class public final Lsvi/ne;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;)Z
    .locals 1

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Lk2/i0;->P(Landroid/view/View;)Lk2/v0;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    if-eqz p0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lk2/v0;->a()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p0

    .line 17235983
    if-eqz p0, :cond_0

    .line 17235984
    .line 17235985
    const/4 p0, 0x1

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    const/4 p0, 0x0

    .line 17235988
    :goto_0
    return p0
.end method

.method public static final b(Landroid/view/Window;Landroid/view/View;Landroid/view/View;Landroid/view/View;ILqfk/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "I",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 102563840
    const/16 v0, 0x10

    .line 102563841
    .line 102563842
    move-object v4, p0

    .line 102563843
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 102563844
    .line 102563845
    .line 102563846
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 102563847
    .line 102563848
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 102563849
    .line 102563850
    .line 102563851
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 102563852
    .line 102563853
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 102563854
    .line 102563855
    .line 102563856
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 102563857
    .line 102563858
    .line 102563859
    move-result-object v0

    .line 102563860
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 102563861
    .line 102563862
    .line 102563863
    move-result-object v0

    .line 102563864
    new-instance v10, Lsvi/ne$a;

    .line 102563865
    .line 102563866
    move-object v1, v10

    .line 102563867
    move-object v2, p1

    .line 102563868
    move-object v3, p2

    .line 102563869
    move v5, p4

    .line 102563870
    move-object v7, p3

    .line 102563871
    move-object/from16 v9, p5

    .line 102563872
    .line 102563873
    invoke-direct/range {v1 .. v9}, Lsvi/ne$a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/Window;ILkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;Lqfk/a;)V

    .line 102563874
    .line 102563875
    .line 102563876
    invoke-static {v0, v10}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 102563877
    .line 102563878
    .line 102563879
    return-void
.end method
