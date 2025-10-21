.class public final Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;-><init>(Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a$a;->b:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a$a;->b:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    const/4 v0, -0x1

    .line 16973850
    if-eq p1, v0, :cond_2

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a$a;->b:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v1, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;

    .line 16973858
    .line 16973859
    const-string v2, "2"

    .line 16973860
    .line 16973861
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;->c:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;

    .line 16973869
    .line 16973870
    iget-object v1, v1, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;->f:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    check-cast v1, Lkgb/q0;

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Lkgb/q0;->c()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 16973883
    .line 16973884
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973885
    .line 16973886
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v3, "\u786e\u8ba4\u5220\u9664\uff1f"

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v4, "\u5220\u9664 "

    .line 16973905
    .line 16973906
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v4, " \u5bf9\u5e94\u7684\u6240\u6709\u4efb\u52a1\u5305,\u91cd\u542fApp\u540e\u751f\u6548"

    .line 16973913
    .line 16973914
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    new-instance v3, Lcom/kuaishou/eve/kit/api/test/b;

    .line 16973926
    .line 16973927
    iget-object v0, v0, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a$a;->c:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;

    .line 16973928
    .line 16973929
    invoke-direct {v3, v0, p1, v1}, Lcom/kuaishou/eve/kit/api/test/b;-><init>(Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;ILjava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string p1, "\u5220\u9664"

    .line 16973933
    .line 16973934
    invoke-virtual {v2, p1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    const/4 v0, 0x0

    .line 16973939
    const-string v1, "\u53d6\u6d88"

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973949
    return p1
.end method
