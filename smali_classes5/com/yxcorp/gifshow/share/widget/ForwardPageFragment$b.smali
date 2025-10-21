.class public final Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;
.super Leda/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leda/d<",
        "Lqni/u1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;->d:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Leda/d;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "parent"

    .line 51576852
    .line 51576853
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    if-nez p2, :cond_1

    .line 51576857
    .line 51576858
    const p2, 0x7f0c03c6

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-static {p3, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p2

    .line 51576865
    const-string p3, "inflate(parent, R.layout.forward_grid_item)"

    .line 51576866
    .line 51576867
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576868
    .line 51576869
    .line 51576870
    :cond_1
    invoke-virtual {p0, p1}, Leda/d;->getItem(I)Ljava/lang/Object;

    .line 51576871
    .line 51576872
    .line 51576873
    move-result-object p3

    .line 51576874
    check-cast p3, Lqni/u1;

    .line 51576875
    .line 51576876
    const v0, 0x7f091af2

    .line 51576877
    .line 51576878
    .line 51576879
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576880
    .line 51576881
    .line 51576882
    move-result-object v0

    .line 51576883
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51576884
    .line 51576885
    const v1, 0x7f091af5

    .line 51576886
    .line 51576887
    .line 51576888
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object v1

    .line 51576892
    check-cast v1, Landroid/widget/TextView;

    .line 51576893
    .line 51576894
    invoke-interface {p3}, Lqni/u1;->getText()Ljava/lang/String;

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object v2

    .line 51576898
    const/4 v3, 0x0

    .line 51576899
    const/4 v4, 0x1

    .line 51576900
    if-eqz v2, :cond_3

    .line 51576901
    .line 51576902
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 51576903
    .line 51576904
    .line 51576905
    move-result v2

    .line 51576906
    if-nez v2, :cond_2

    .line 51576907
    .line 51576908
    goto :goto_0

    .line 51576909
    :cond_2
    const/4 v2, 0x0

    .line 51576910
    goto :goto_1

    .line 51576911
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 51576912
    :goto_1
    if-eqz v2, :cond_4

    .line 51576913
    .line 51576914
    invoke-interface {p3}, Lqni/u1;->d()I

    .line 51576915
    .line 51576916
    .line 51576917
    move-result v2

    .line 51576918
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 51576919
    .line 51576920
    .line 51576921
    goto :goto_2

    .line 51576922
    :cond_4
    invoke-interface {p3}, Lqni/u1;->getText()Ljava/lang/String;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object v2

    .line 51576926
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51576927
    .line 51576928
    .line 51576929
    :goto_2
    invoke-interface {p3}, Lqni/u1;->i()Ljava/lang/String;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object v1

    .line 51576933
    if-eqz v1, :cond_5

    .line 51576934
    .line 51576935
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 51576936
    .line 51576937
    .line 51576938
    move-result v1

    .line 51576939
    if-nez v1, :cond_6

    .line 51576940
    .line 51576941
    :cond_5
    const/4 v3, 0x1

    .line 51576942
    :cond_6
    if-eqz v3, :cond_7

    .line 51576943
    .line 51576944
    invoke-interface {p3}, Lqni/u1;->f()I

    .line 51576945
    .line 51576946
    .line 51576947
    move-result v1

    .line 51576948
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 51576949
    .line 51576950
    .line 51576951
    goto :goto_3

    .line 51576952
    :cond_7
    invoke-interface {p3}, Lqni/u1;->i()Ljava/lang/String;

    .line 51576953
    .line 51576954
    .line 51576955
    move-result-object v1

    .line 51576956
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51576957
    .line 51576958
    .line 51576959
    move-result-object v2

    .line 51576960
    const-string v3, ":ks-components:kuaishou-forward"

    .line 51576961
    .line 51576962
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51576963
    .line 51576964
    .line 51576965
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51576966
    .line 51576967
    .line 51576968
    move-result-object v2

    .line 51576969
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 51576970
    .line 51576971
    .line 51576972
    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 51576973
    .line 51576974
    .line 51576975
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;->d:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    .line 51576976
    .line 51576977
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->e:Lqfk/q;

    .line 51576978
    .line 51576979
    if-eqz v0, :cond_8

    .line 51576980
    .line 51576981
    const-string v1, "item"

    .line 51576982
    .line 51576983
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576984
    .line 51576985
    .line 51576986
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576987
    .line 51576988
    .line 51576989
    move-result-object v1

    .line 51576990
    invoke-interface {v0, p3, p2, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576991
    .line 51576992
    .line 51576993
    :cond_8
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b$a;

    .line 51576994
    .line 51576995
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;->d:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    .line 51576996
    .line 51576997
    invoke-direct {v0, v1, p3, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b$a;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;Lqni/u1;I)V

    .line 51576998
    .line 51576999
    .line 51577000
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51577001
    .line 51577002
    .line 51577003
    return-object p2
.end method
