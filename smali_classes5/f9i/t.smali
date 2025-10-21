.class public final Lf9i/t;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lf9i/s;


# direct methods
.method public constructor <init>(Lf9i/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf9i/t;->a:Lf9i/s;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 16973824
    const-class v0, Lf9i/t;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "animation"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lf9i/t;->a:Lf9i/s;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lf9i/s;->C:Landroid/view/View;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_0
    sget-object p1, Lbpb/i;->a:Lbpb/i;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v1, Lbpb/i;

    .line 16973857
    .line 16973858
    const-string v2, "13"

    .line 16973859
    .line 16973860
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v1

    .line 16973871
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16973872
    .line 16973873
    const-string v3, "com.kuaishou.defaultCache"

    .line 16973874
    .line 16973875
    invoke-static {p1, v3, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v4, "ks_relation_intro_guide_time_key_"

    .line 16973889
    .line 16973890
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973894
    .line 16973895
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v4

    .line 16973910
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973915
    .line 16973916
    .line 16973917
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 16973918
    .line 16973919
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v4, "setProfileSelfIntroGuideCurrentTime time="

    .line 16973925
    .line 16973926
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973937
    .line 16973938
    const-string v2, "RelationSelfIntroUtil"

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973944
    .line 16973945
    new-instance v0, Lh6f/n0;

    .line 16973946
    .line 16973947
    const/4 v1, 0x1

    .line 16973948
    invoke-direct {v0, v1}, Lh6f/n0;-><init>(Z)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973952
    .line 16973953
    .line 16973954
    return-void
.end method
