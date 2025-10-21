.class public final synthetic Lfwd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/e;


# instance fields
.field public final synthetic a:Lfwd/f;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lfwd/f;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwd/e;->a:Lfwd/f;

    iput-object p2, p0, Lfwd/e;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final a(IIILandroid/view/View;)V
    .locals 3

    .line 69795840
    iget-object p2, p0, Lfwd/e;->a:Lfwd/f;

    .line 69795841
    .line 69795842
    iget-object p3, p0, Lfwd/e;->b:Landroid/view/View$OnClickListener;

    .line 69795843
    .line 69795844
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795845
    .line 69795846
    .line 69795847
    if-ltz p1, :cond_8

    .line 69795848
    .line 69795849
    iget-object p4, p2, Lfwd/f;->b:Lfwd/a;

    .line 69795850
    .line 69795851
    invoke-virtual {p4}, Lfwd/a;->a()Ljava/util/List;

    .line 69795852
    .line 69795853
    .line 69795854
    move-result-object p4

    .line 69795855
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 69795856
    .line 69795857
    .line 69795858
    move-result p4

    .line 69795859
    if-le p1, p4, :cond_0

    .line 69795860
    .line 69795861
    goto/16 :goto_3

    .line 69795862
    .line 69795863
    :cond_0
    iget-object p4, p2, Lfwd/f;->b:Lfwd/a;

    .line 69795864
    .line 69795865
    invoke-virtual {p4}, Lfwd/a;->a()Ljava/util/List;

    .line 69795866
    .line 69795867
    .line 69795868
    move-result-object p4

    .line 69795869
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69795870
    .line 69795871
    .line 69795872
    move-result-object p1

    .line 69795873
    check-cast p1, Ljava/lang/CharSequence;

    .line 69795874
    .line 69795875
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69795876
    .line 69795877
    .line 69795878
    move-result-object p1

    .line 69795879
    iput-object p1, p2, Lfwd/f;->c:Ljava/lang/String;

    .line 69795880
    .line 69795881
    iget-object p4, p2, Lfwd/f;->d:Ljava/lang/String;

    .line 69795882
    .line 69795883
    invoke-static {p4, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69795884
    .line 69795885
    .line 69795886
    move-result p1

    .line 69795887
    if-nez p1, :cond_7

    .line 69795888
    .line 69795889
    iget-object p1, p2, Lfwd/f;->c:Ljava/lang/String;

    .line 69795890
    .line 69795891
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69795892
    .line 69795893
    .line 69795894
    move-result p1

    .line 69795895
    const/4 p4, 0x0

    .line 69795896
    if-eqz p1, :cond_1

    .line 69795897
    .line 69795898
    iget-object p1, p2, Lfwd/f;->b:Lfwd/a;

    .line 69795899
    .line 69795900
    invoke-virtual {p1, p4}, Lfwd/a;->c(I)Ljava/lang/CharSequence;

    .line 69795901
    .line 69795902
    .line 69795903
    move-result-object p1

    .line 69795904
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69795905
    .line 69795906
    .line 69795907
    move-result-object p1

    .line 69795908
    iput-object p1, p2, Lfwd/f;->c:Ljava/lang/String;

    .line 69795909
    .line 69795910
    :cond_1
    iget-object p1, p2, Lfwd/f;->e:Landroid/widget/TextView;

    .line 69795911
    .line 69795912
    if-eqz p1, :cond_2

    .line 69795913
    .line 69795914
    iget-object v0, p2, Lfwd/f;->c:Ljava/lang/String;

    .line 69795915
    .line 69795916
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69795917
    .line 69795918
    .line 69795919
    :cond_2
    iget-object p1, p2, Lfwd/f;->b:Lfwd/a;

    .line 69795920
    .line 69795921
    iget-object v0, p2, Lfwd/f;->c:Ljava/lang/String;

    .line 69795922
    .line 69795923
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795924
    .line 69795925
    .line 69795926
    const-class v1, Lfwd/a;

    .line 69795927
    .line 69795928
    const-string v2, "2"

    .line 69795929
    .line 69795930
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795931
    .line 69795932
    .line 69795933
    move-result-object v1

    .line 69795934
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69795935
    .line 69795936
    if-eq v1, v2, :cond_3

    .line 69795937
    .line 69795938
    check-cast v1, Ljava/lang/Number;

    .line 69795939
    .line 69795940
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 69795941
    .line 69795942
    .line 69795943
    move-result p1

    .line 69795944
    goto :goto_1

    .line 69795945
    :cond_3
    invoke-virtual {p1}, Lfwd/a;->b()Lcom/google/common/collect/HashBiMap;

    .line 69795946
    .line 69795947
    .line 69795948
    move-result-object p1

    .line 69795949
    invoke-virtual {p1}, Lcom/google/common/collect/HashBiMap;->inverse()Lns/f;

    .line 69795950
    .line 69795951
    .line 69795952
    move-result-object p1

    .line 69795953
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795954
    .line 69795955
    .line 69795956
    move-result-object p1

    .line 69795957
    check-cast p1, Ljava/lang/Integer;

    .line 69795958
    .line 69795959
    if-nez p1, :cond_4

    .line 69795960
    .line 69795961
    goto :goto_0

    .line 69795962
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69795963
    .line 69795964
    .line 69795965
    move-result p4

    .line 69795966
    :goto_0
    move p1, p4

    .line 69795967
    :goto_1
    invoke-static {p1}, Lfwd/j;->d(I)V

    .line 69795968
    .line 69795969
    .line 69795970
    const-class p1, Lfwd/j;

    .line 69795971
    .line 69795972
    const/4 p4, 0x0

    .line 69795973
    const-string v0, "7"

    .line 69795974
    .line 69795975
    invoke-static {p4, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795976
    .line 69795977
    .line 69795978
    move-result p1

    .line 69795979
    if-eqz p1, :cond_5

    .line 69795980
    .line 69795981
    goto :goto_2

    .line 69795982
    :cond_5
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 69795983
    .line 69795984
    .line 69795985
    move-result-object p1

    .line 69795986
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69795987
    .line 69795988
    .line 69795989
    move-result-object p1

    .line 69795990
    const/4 p4, 0x1

    .line 69795991
    const-string v0, "CHILD_LEVEL_CLICKED"

    .line 69795992
    .line 69795993
    invoke-interface {p1, v0, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 69795994
    .line 69795995
    .line 69795996
    move-result-object p1

    .line 69795997
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69795998
    .line 69795999
    .line 69796000
    :goto_2
    if-eqz p3, :cond_6

    .line 69796001
    .line 69796002
    iget-object p1, p2, Lfwd/f;->g:Lxc/o;

    .line 69796003
    .line 69796004
    if-eqz p1, :cond_6

    .line 69796005
    .line 69796006
    const p4, 0x7f091e6d

    .line 69796007
    .line 69796008
    .line 69796009
    invoke-virtual {p1, p4}, Lxc/l;->c(I)Landroid/view/View;

    .line 69796010
    .line 69796011
    .line 69796012
    move-result-object p1

    .line 69796013
    invoke-interface {p3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 69796014
    .line 69796015
    .line 69796016
    :cond_6
    const p1, 0x7f120626

    .line 69796017
    .line 69796018
    .line 69796019
    const p3, 0x7f11395f

    .line 69796020
    .line 69796021
    .line 69796022
    invoke-static {p1, p3}, Lkea/i;->b(II)Lkea/i;

    .line 69796023
    .line 69796024
    .line 69796025
    :cond_7
    const-string p1, ""

    .line 69796026
    .line 69796027
    const-string p3, "ADD_TEENAGER_AGE_POPUP"

    .line 69796028
    .line 69796029
    invoke-static {p1, p3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 69796030
    .line 69796031
    .line 69796032
    move-result-object p1

    .line 69796033
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69796034
    .line 69796035
    .line 69796036
    move-result-object p3

    .line 69796037
    const-string p4, "click_type"

    .line 69796038
    .line 69796039
    const-string v0, "CONFIRM"

    .line 69796040
    .line 69796041
    invoke-virtual {p3, p4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69796042
    .line 69796043
    .line 69796044
    iget-object p2, p2, Lfwd/f;->c:Ljava/lang/String;

    .line 69796045
    .line 69796046
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 69796047
    .line 69796048
    .line 69796049
    move-result-object p2

    .line 69796050
    const-string p4, "age_phase"

    .line 69796051
    .line 69796052
    invoke-virtual {p3, p4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69796053
    .line 69796054
    .line 69796055
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69796056
    .line 69796057
    .line 69796058
    move-result-object p2

    .line 69796059
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 69796060
    .line 69796061
    .line 69796062
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 69796063
    .line 69796064
    .line 69796065
    :cond_8
    :goto_3
    return-void
.end method
