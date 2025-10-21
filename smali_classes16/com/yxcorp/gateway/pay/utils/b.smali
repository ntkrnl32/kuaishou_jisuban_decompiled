.class public final Lcom/yxcorp/gateway/pay/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gateway/pay/utils/b;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "1"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 51445776
    .line 51445777
    const-string v1, ")"

    .line 51445778
    .line 51445779
    const-string v2, "("

    .line 51445780
    .line 51445781
    const-string v3, "javascript:"

    .line 51445782
    .line 51445783
    if-nez v0, :cond_3

    .line 51445784
    .line 51445785
    instance-of v0, p2, Ljava/lang/Number;

    .line 51445786
    .line 51445787
    if-eqz v0, :cond_1

    .line 51445788
    .line 51445789
    goto :goto_0

    .line 51445790
    :cond_1
    if-eqz p2, :cond_2

    .line 51445791
    .line 51445792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445793
    .line 51445794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445795
    .line 51445796
    .line 51445797
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445798
    .line 51445799
    .line 51445800
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445801
    .line 51445802
    .line 51445803
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445804
    .line 51445805
    .line 51445806
    sget-object p1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 51445807
    .line 51445808
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445809
    .line 51445810
    .line 51445811
    move-result-object p1

    .line 51445812
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p1

    .line 51445816
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445817
    .line 51445818
    .line 51445819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445820
    .line 51445821
    .line 51445822
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-object p1

    .line 51445826
    const-string p2, "\\n"

    .line 51445827
    .line 51445828
    const-string v0, "\n"

    .line 51445829
    .line 51445830
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object p1

    .line 51445834
    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/utils/b;->b(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 51445835
    .line 51445836
    .line 51445837
    goto :goto_1

    .line 51445838
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445839
    .line 51445840
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445841
    .line 51445842
    .line 51445843
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445844
    .line 51445845
    .line 51445846
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445847
    .line 51445848
    .line 51445849
    const-string p1, "()"

    .line 51445850
    .line 51445851
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445852
    .line 51445853
    .line 51445854
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object p1

    .line 51445858
    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/utils/b;->b(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 51445859
    .line 51445860
    .line 51445861
    goto :goto_1

    .line 51445862
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445863
    .line 51445864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445865
    .line 51445866
    .line 51445867
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445868
    .line 51445869
    .line 51445870
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445871
    .line 51445872
    .line 51445873
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445874
    .line 51445875
    .line 51445876
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445877
    .line 51445878
    .line 51445879
    move-result-object p1

    .line 51445880
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 51445881
    .line 51445882
    .line 51445883
    move-result-object p1

    .line 51445884
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445885
    .line 51445886
    .line 51445887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445888
    .line 51445889
    .line 51445890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445891
    .line 51445892
    .line 51445893
    move-result-object p1

    .line 51445894
    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/utils/b;->b(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 51445895
    .line 51445896
    .line 51445897
    :goto_1
    return-void
.end method

.method public static b(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/utils/b;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance v0, Lo0d/k0;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p1}, Lo0d/k0;-><init>(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/kuaishou/webkit/SslErrorHandler;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/utils/b;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "4"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    new-instance v0, Landroidx/appcompat/app/a$a;

    .line 34340877
    .line 34340878
    invoke-direct {v0, p0}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 34340879
    .line 34340880
    .line 34340881
    const p0, 0x7f112901

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/a$a;->p(I)Landroidx/appcompat/app/a$a;

    .line 34340885
    .line 34340886
    .line 34340887
    const p0, 0x7f112900

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/a$a;->g(I)Landroidx/appcompat/app/a$a;

    .line 34340891
    .line 34340892
    .line 34340893
    const/4 p0, 0x0

    .line 34340894
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/a$a;->d(Z)Landroidx/appcompat/app/a$a;

    .line 34340895
    .line 34340896
    .line 34340897
    const p0, 0x7f1128ff

    .line 34340898
    .line 34340899
    .line 34340900
    new-instance v1, Lo0d/i0;

    .line 34340901
    .line 34340902
    invoke-direct {v1, p1}, Lo0d/i0;-><init>(Lcom/kuaishou/webkit/SslErrorHandler;)V

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/app/a$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 34340906
    .line 34340907
    .line 34340908
    const p0, 0x7f1128fe

    .line 34340909
    .line 34340910
    .line 34340911
    new-instance v1, Lo0d/j0;

    .line 34340912
    .line 34340913
    invoke-direct {v1, p1}, Lo0d/j0;-><init>(Lcom/kuaishou/webkit/SslErrorHandler;)V

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/app/a$a;->i(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->a()Landroidx/appcompat/app/a;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p0

    .line 34340923
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 34340924
    .line 34340925
    .line 34340926
    return-void
.end method
