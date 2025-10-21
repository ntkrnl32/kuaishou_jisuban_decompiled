.class public final Ljoi/o$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljoi/o$c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljoi/o;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Ljoi/o;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Ljoi/o$c$b;->b:Ljoi/o;

    iput-object p2, p0, Ljoi/o$c$b;->c:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Ljoi/o$c$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Ljoi/o$c$b;->b:Ljoi/o;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Ljoi/o$c$b;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973838
    .line 16973839
    const-string v1, "dialog"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Ljoi/o;

    .line 16973848
    .line 16973849
    const-string v2, "3"

    .line 16973850
    .line 16973851
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    goto/16 :goto_3

    .line 16973858
    .line 16973859
    :cond_1
    iget-boolean v2, p1, Ljoi/o;->m:Z

    .line 16973860
    .line 16973861
    const-string v3, "DOWNLOAD_SHARE_WECHAT_TIMELINE"

    .line 16973862
    .line 16973863
    const/4 v4, 0x1

    .line 16973864
    if-eqz v2, :cond_7

    .line 16973865
    .line 16973866
    iget-object v2, p1, Ljoi/o;->f:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 16973867
    .line 16973868
    const/4 v5, 0x0

    .line 16973869
    if-nez v2, :cond_2

    .line 16973870
    .line 16973871
    const-string v2, "progressBar"

    .line 16973872
    .line 16973873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object v2, v5

    .line 16973877
    :cond_2
    const/4 v6, 0x0

    .line 16973878
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v2, p1, Ljoi/o;->g:Landroid/widget/TextView;

    .line 16973882
    .line 16973883
    const-string v7, "progressText"

    .line 16973884
    .line 16973885
    if-nez v2, :cond_3

    .line 16973886
    .line 16973887
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    move-object v2, v5

    .line 16973891
    :cond_3
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v2, p1, Ljoi/o;->g:Landroid/widget/TextView;

    .line 16973895
    .line 16973896
    if-nez v2, :cond_4

    .line 16973897
    .line 16973898
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_4
    move-object v5, v2

    .line 16973903
    :goto_0
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Ljoi/c;->b()Ljjb/l;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    invoke-virtual {v2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    const v7, 0x7f113bc1

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    const-string v7, "conf.mCurrentActivity.re\u2026      .video_downloading)"

    .line 16973925
    .line 16973926
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    new-array v7, v4, [Ljava/lang/Object;

    .line 16973930
    .line 16973931
    const-string v8, "0"

    .line 16973932
    .line 16973933
    aput-object v8, v7, v6

    .line 16973934
    .line 16973935
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v4

    .line 16973939
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    const-string v4, "format(format, *args)"

    .line 16973944
    .line 16973945
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iput-boolean v6, p1, Ljoi/o;->m:Z

    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    const v2, 0x7f091b04

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16973968
    .line 16973969
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v0, "6"

    .line 16973973
    .line 16973974
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v0

    .line 16973978
    if-eqz v0, :cond_5

    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :cond_5
    iget-object v0, p1, Ljoi/o;->o:Loyh/e;

    .line 16973982
    .line 16973983
    if-eqz v0, :cond_6

    .line 16973984
    .line 16973985
    invoke-virtual {v0}, Loyh/e;->start()V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_6
    :goto_1
    const-string v0, "RETRY_DOWNLOAD"

    .line 16973989
    .line 16973990
    invoke-virtual {p1, v3, v0}, Ljoi/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    goto :goto_3

    .line 16973994
    :cond_7
    iput-boolean v4, p1, Ljoi/o;->p:Z

    .line 16973995
    .line 16973996
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973997
    .line 16973998
    .line 16973999
    iput-boolean v4, p1, Ljoi/o;->n:Z

    .line 16974000
    .line 16974001
    const-string v0, "5"

    .line 16974002
    .line 16974003
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v0

    .line 16974007
    if-eqz v0, :cond_8

    .line 16974008
    .line 16974009
    goto :goto_2

    .line 16974010
    :cond_8
    :try_start_0
    invoke-virtual {p1}, Ljoi/c;->b()Ljjb/l;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v0

    .line 16974014
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v0

    .line 16974022
    const-string v1, "com.tencent.mm"

    .line 16974023
    .line 16974024
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v0

    .line 16974028
    if-eqz v0, :cond_9

    .line 16974029
    .line 16974030
    const/high16 v1, 0x10000000

    .line 16974031
    .line 16974032
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16974033
    .line 16974034
    .line 16974035
    :cond_9
    if-eqz v0, :cond_a

    .line 16974036
    .line 16974037
    invoke-virtual {p1}, Ljoi/c;->b()Ljjb/l;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v1

    .line 16974041
    invoke-virtual {v1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v1

    .line 16974045
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974046
    .line 16974047
    .line 16974048
    goto :goto_2

    .line 16974049
    :catch_0
    move-exception v0

    .line 16974050
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16974051
    .line 16974052
    .line 16974053
    :cond_a
    :goto_2
    invoke-virtual {p1}, Ljoi/c;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v4

    .line 16974057
    invoke-virtual {p1}, Ljoi/c;->b()Ljjb/l;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v5

    .line 16974061
    const/4 v6, 0x2

    .line 16974062
    const/4 v7, 0x0

    .line 16974063
    const/16 v8, 0x8

    .line 16974064
    .line 16974065
    const/4 v9, 0x0

    .line 16974066
    invoke-static/range {v4 .. v9}, Lkpi/h;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;ILjava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974067
    .line 16974068
    .line 16974069
    const-string v0, "DOWNLOAD_SHARE"

    .line 16974070
    .line 16974071
    invoke-virtual {p1, v3, v0}, Ljoi/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974072
    .line 16974073
    .line 16974074
    :goto_3
    return-void
.end method
