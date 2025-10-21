.class public Lrfj/i2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrfj/i2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lrfj/i2;


# direct methods
.method public constructor <init>(Lrfj/i2;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrfj/i2$a;->c:Lrfj/i2;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17825792
    const-class v0, Lrfj/i2$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Lrfj/i2$a;->c:Lrfj/i2;

    .line 17825804
    .line 17825805
    iget-object p1, p1, Lrfj/i2;->y:Ljava/lang/String;

    .line 17825806
    .line 17825807
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result p1

    .line 17825811
    if-nez p1, :cond_1

    .line 17825812
    .line 17825813
    iget-object p1, p0, Lrfj/i2$a;->c:Lrfj/i2;

    .line 17825814
    .line 17825815
    iget-object v0, p1, Lrfj/i2;->y:Ljava/lang/String;

    .line 17825816
    .line 17825817
    iget-object v1, p1, Lrfj/i2;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825818
    .line 17825819
    iget-object p1, p1, Lrfj/i2;->w:Landroid/view/View;

    .line 17825820
    .line 17825821
    check-cast p1, Landroid/widget/TextView;

    .line 17825822
    .line 17825823
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object p1

    .line 17825827
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object p1

    .line 17825831
    invoke-static {v0, v1, p1}, Lafj/p;->a(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17825832
    .line 17825833
    .line 17825834
    :cond_1
    iget-object p1, p0, Lrfj/i2$a;->c:Lrfj/i2;

    .line 17825835
    .line 17825836
    iget-object p1, p1, Lrfj/i2;->u:Lpek/c;

    .line 17825837
    .line 17825838
    if-eqz p1, :cond_2

    .line 17825839
    .line 17825840
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17825841
    .line 17825842
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825843
    .line 17825844
    .line 17825845
    :cond_2
    iget-object p1, p0, Lrfj/i2$a;->c:Lrfj/i2;

    .line 17825846
    .line 17825847
    iget v0, p1, Lrfj/i2;->x:I

    .line 17825848
    .line 17825849
    const/4 v1, 0x3

    .line 17825850
    if-lt v0, v1, :cond_3

    .line 17825851
    .line 17825852
    sget-object p1, Lafj/d;->a:Lafj/d;

    .line 17825853
    .line 17825854
    const/4 v0, 0x1

    .line 17825855
    const/4 v1, 0x0

    .line 17825856
    const-string v2, "\u767b\u5f55\u5f39\u7a97\u5176\u4ed6\u767b\u5f55\u65b9\u5f0f"

    .line 17825857
    .line 17825858
    invoke-virtual {p1, v2, v0, v1}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object p1

    .line 17825862
    iget-object v0, p0, Lrfj/i2$a;->c:Lrfj/i2;

    .line 17825863
    .line 17825864
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v0

    .line 17825868
    new-instance v1, Lrfj/g2;

    .line 17825869
    .line 17825870
    invoke-direct {v1, p0}, Lrfj/g2;-><init>(Lrfj/i2$a;)V

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-static {v0, v1, p1}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17825874
    .line 17825875
    .line 17825876
    goto :goto_0

    .line 17825877
    :cond_3
    const/4 v1, 0x2

    .line 17825878
    if-lt v0, v1, :cond_4

    .line 17825879
    .line 17825880
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object p1

    .line 17825884
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_PHONE_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17825885
    .line 17825886
    iget-object v1, p0, Lrfj/i2$a;->c:Lrfj/i2;

    .line 17825887
    .line 17825888
    iget-object v2, v1, Lrfj/i2;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825889
    .line 17825890
    iget-object v1, v1, Lrfj/i2;->v:Lpek/c;

    .line 17825891
    .line 17825892
    invoke-static {p1, v0, v2, v1}, Lrfj/i2;->Le(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 17825893
    .line 17825894
    .line 17825895
    goto :goto_0

    .line 17825896
    :cond_4
    if-ltz v0, :cond_5

    .line 17825897
    .line 17825898
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object p1

    .line 17825902
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->UNIDENTIFIED:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 17825903
    .line 17825904
    iget-object v1, p0, Lrfj/i2$a;->c:Lrfj/i2;

    .line 17825905
    .line 17825906
    iget-object v2, v1, Lrfj/i2;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825907
    .line 17825908
    iget-object v1, v1, Lrfj/i2;->v:Lpek/c;

    .line 17825909
    .line 17825910
    invoke-static {p1, v0, v2, v1}, Lrfj/i2;->Ke(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 17825911
    .line 17825912
    .line 17825913
    :cond_5
    :goto_0
    return-void
.end method
