.class public final Ljsi/m0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljsi/m0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljsi/m0;


# direct methods
.method public constructor <init>(Ljsi/m0;)V
    .locals 0

    iput-object p1, p0, Ljsi/m0$b;->b:Ljsi/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ltne/p;

    .line 16973825
    .line 16973826
    const-class v0, Ljsi/m0$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    if-eqz p1, :cond_5

    .line 16973838
    .line 16973839
    iget-object v0, p0, Ljsi/m0$b;->b:Ljsi/m0;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v1, Ljsi/m0;

    .line 16973845
    .line 16973846
    const-string v2, "4"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_2

    .line 16973855
    :cond_1
    iget-object v2, v0, Ljsi/m0;->u:Landroid/view/View;

    .line 16973856
    .line 16973857
    if-eqz v2, :cond_5

    .line 16973858
    .line 16973859
    iget-boolean p1, p1, Ltne/p;->a:Z

    .line 16973860
    .line 16973861
    const-string v3, "5"

    .line 16973862
    .line 16973863
    invoke-static {v1, v3, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_2

    .line 16973870
    :cond_2
    const/4 v0, 0x0

    .line 16973871
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_3

    .line 16973874
    .line 16973875
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_3
    const/4 v3, 0x0

    .line 16973879
    :goto_0
    if-eqz p1, :cond_4

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973883
    .line 16973884
    :goto_1
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973885
    .line 16973886
    const/4 v1, 0x2

    .line 16973887
    new-array v1, v1, [F

    .line 16973888
    .line 16973889
    const/4 v4, 0x0

    .line 16973890
    aput v3, v1, v4

    .line 16973891
    .line 16973892
    const/4 v3, 0x1

    .line 16973893
    aput v0, v1, v3

    .line 16973894
    .line 16973895
    invoke-static {v2, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    const-wide/16 v0, 0x12c

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_5
    :goto_2
    return-void
.end method
