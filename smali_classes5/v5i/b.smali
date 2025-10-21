.class public final Lv5i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv5i/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv5i/b;

    invoke-direct {v0}, Lv5i/b;-><init>()V

    sput-object v0, Lv5i/b;->a:Lv5i/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Landroid/content/Intent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lv5i/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "folder"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperatorOrCreator()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    const/4 v0, 0x0

    .line 34209821
    if-nez p1, :cond_1

    .line 34209822
    .line 34209823
    sget-object p1, Lc6i/d;->a:Lc6i/d;

    .line 34209824
    .line 34209825
    const-string v1, "cooperate_invitation"

    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2, v1, v0}, Lc6i/d;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    if-eqz p1, :cond_1

    .line 34209832
    .line 34209833
    const/4 v0, 0x1

    .line 34209834
    :cond_1
    return v0
.end method

.method public final b(Lv5i/c;)V
    .locals 4

    .line 16973824
    const-class v0, Lv5i/b;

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
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v2, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->e:Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;

    .line 16973841
    .line 16973842
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v3, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;

    .line 16973846
    .line 16973847
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    new-instance v0, Landroid/content/Intent;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lv5i/c;->a()Landroid/app/Activity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const-class v3, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 16973864
    .line 16973865
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const/4 v1, 0x0

    .line 16973869
    invoke-virtual {v2, v0, p1, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;->a(Landroid/content/Intent;Lv5i/c;Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v1, p1, Lv5i/c;->i:Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_3

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lv5i/c;->b()Lnhj/a;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    if-eqz v2, :cond_3

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lv5i/c;->a()Landroid/app/Activity;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    instance-of v3, v2, Lnhj/a$a;

    .line 16973887
    .line 16973888
    if-eqz v3, :cond_2

    .line 16973889
    .line 16973890
    check-cast v2, Lnhj/a$a;

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    const/4 v2, 0x0

    .line 16973894
    :goto_0
    if-eqz v2, :cond_4

    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    invoke-virtual {p1}, Lv5i/c;->b()Lnhj/a;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-interface {v2, v0, v1, p1}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_3
    invoke-virtual {p1}, Lv5i/c;->a()Landroid/app/Activity;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_4
    :goto_1
    return-void
.end method
