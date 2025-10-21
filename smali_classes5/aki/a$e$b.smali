.class public final Laki/a$e$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laki/a$e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Laki/a;


# direct methods
.method public constructor <init>(Laki/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laki/a$e$b;->c:Laki/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Laki/a$e$b;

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
    iget-object p1, p0, Laki/a$e$b;->c:Laki/a;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    move-object v0, v1

    .line 16973848
    :goto_0
    invoke-virtual {p1, v0}, Laki/a;->Je(Lcom/kwai/framework/model/user/User;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-nez p1, :cond_2

    .line 16973853
    .line 16973854
    iget-object p1, p0, Laki/a$e$b;->c:Laki/a;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Laki/a;->Ke()V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Laki/a$e$b;->c:Laki/a;

    .line 16973860
    .line 16973861
    iget-object v3, p1, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973862
    .line 16973863
    if-eqz v3, :cond_5

    .line 16973864
    .line 16973865
    sget-object v0, Lhki/a;->a:Lhki/a;

    .line 16973866
    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    const/16 v5, 0x8

    .line 16973869
    .line 16973870
    const/4 v6, 0x0

    .line 16973871
    const-string v1, "message"

    .line 16973872
    .line 16973873
    const-string v2, "entry_button"

    .line 16973874
    .line 16973875
    invoke-static/range {v0 .. v6}, Lhki/a;->b(Lhki/a;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_2

    .line 16973879
    :cond_2
    iget-object p1, p0, Laki/a$e$b;->c:Laki/a;

    .line 16973880
    .line 16973881
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const-class v0, Laki/a;

    .line 16973885
    .line 16973886
    const-string v2, "9"

    .line 16973887
    .line 16973888
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973896
    .line 16973897
    new-instance v8, Ljki/c;

    .line 16973898
    .line 16973899
    iget-object p1, p1, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973900
    .line 16973901
    if-eqz p1, :cond_4

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    :cond_4
    move-object v3, v1

    .line 16973908
    const/4 v4, 0x0

    .line 16973909
    const/4 v5, 0x0

    .line 16973910
    const/4 v6, 0x6

    .line 16973911
    const/4 v7, 0x0

    .line 16973912
    move-object v2, v8

    .line 16973913
    invoke-direct/range {v2 .. v7}, Ljki/c;-><init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_1
    iget-object p1, p0, Laki/a$e$b;->c:Laki/a;

    .line 16973920
    .line 16973921
    iget-object v3, p1, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973922
    .line 16973923
    if-eqz v3, :cond_5

    .line 16973924
    .line 16973925
    sget-object v0, Lhki/a;->a:Lhki/a;

    .line 16973926
    .line 16973927
    const/4 v4, 0x0

    .line 16973928
    const/16 v5, 0x8

    .line 16973929
    .line 16973930
    const/4 v6, 0x0

    .line 16973931
    const-string v1, "comment"

    .line 16973932
    .line 16973933
    const-string v2, "entry_button"

    .line 16973934
    .line 16973935
    invoke-static/range {v0 .. v6}, Lhki/a;->b(Lhki/a;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_5
    :goto_2
    return-void
.end method
