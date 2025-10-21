.class public final Lxda/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxda/c$a;
    }
.end annotation


# static fields
.field public static final a:Lxda/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lxda/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lxda/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lxda/c;->a:Lxda/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lxda/a;)Lxda/a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "callback"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lxda/a;->b:Ljava/lang/ref/WeakReference;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 16973836
    .line 16973837
    const-string v1, "Popup#KwaiPopupConflictInternalManager"

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    if-eqz v2, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v3, "showPopupWithPriority: "

    .line 16973854
    .line 16973855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lxda/a;->d()V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v0, p0}, Lxda/b;->a(Landroidx/fragment/app/FragmentActivity;Lxda/d;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Lxda/a;->a()V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_1
    return-object p0

    .line 16973881
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v2, "showPopupWithPriority: activity is not valid!! "

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-object p0
.end method
