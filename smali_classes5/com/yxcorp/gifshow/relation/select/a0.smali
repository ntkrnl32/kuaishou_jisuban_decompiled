.class public final Lcom/yxcorp/gifshow/relation/select/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/model/SelectUsersBundle;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/SelectUsersBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/a0;->b:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/relation/select/a0;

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
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-nez p1, :cond_5

    .line 16973842
    .line 16973843
    sget-object p1, Lcom/yxcorp/gifshow/relation/select/b0;->e:Ljava/util/Set;

    .line 16973844
    .line 16973845
    if-nez p1, :cond_2

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/a0;->b:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isFromPanel()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-ne p1, v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v0, 0x0

    .line 16973860
    :goto_0
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    sget-object p1, Lcom/yxcorp/gifshow/relation/select/b0;->a:Lcom/yxcorp/gifshow/relation/select/b0$a;

    .line 16973863
    .line 16973864
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 16973865
    .line 16973866
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    sput-object p1, Lcom/yxcorp/gifshow/relation/select/b0;->e:Ljava/util/Set;

    .line 16973870
    .line 16973871
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 16973872
    .line 16973873
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v0, Lcom/yxcorp/gifshow/relation/select/b0;->e:Ljava/util/Set;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    invoke-static {v0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const-string v1, "key_select_users_result_data"

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/relation/select/b0;->c:Lnhj/a;

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_4

    .line 16973892
    .line 16973893
    const/16 v1, 0x73

    .line 16973894
    .line 16973895
    const/4 v2, -0x1

    .line 16973896
    invoke-interface {v0, v1, v2, p1}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/relation/select/b0;->a:Lcom/yxcorp/gifshow/relation/select/b0$a;

    .line 16973900
    .line 16973901
    const/4 p1, 0x0

    .line 16973902
    sput-object p1, Lcom/yxcorp/gifshow/relation/select/b0;->b:Luld/q;

    .line 16973903
    .line 16973904
    sput-object p1, Lcom/yxcorp/gifshow/relation/select/b0;->c:Lnhj/a;

    .line 16973905
    .line 16973906
    :cond_5
    :goto_1
    return-void
.end method
