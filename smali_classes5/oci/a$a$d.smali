.class public final Loci/a$a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loci/a$a;->t()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Loci/a;

.field public final synthetic c:Lcom/kwai/sharelib/model/QrCodeResponse;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Loci/a;Lcom/kwai/sharelib/model/QrCodeResponse;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Loci/a$a$d;->b:Loci/a;

    iput-object p2, p0, Loci/a$a$d;->c:Lcom/kwai/sharelib/model/QrCodeResponse;

    iput-object p3, p0, Loci/a$a$d;->d:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Loci/a$a$d;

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
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "success"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_2

    .line 16973847
    .line 16973848
    iget-object p1, p0, Loci/a$a$d;->b:Loci/a;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Loci/a;->Je()Lrci/a;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {p1}, Lrci/a;->b()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_1

    .line 16973881
    .line 16973882
    iget-object p1, p0, Loci/a$a$d;->c:Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 16973883
    .line 16973884
    iget-object p1, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mShareId:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-nez p1, :cond_1

    .line 16973891
    .line 16973892
    iget-object p1, p0, Loci/a$a$d;->c:Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 16973893
    .line 16973894
    iget-object p1, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mShareId:Ljava/lang/String;

    .line 16973895
    .line 16973896
    const/4 v0, 0x1

    .line 16973897
    invoke-static {p1, v0}, Lcom/yxcorp/plugin/kwaitoken/j;->a(Ljava/lang/String;Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-interface {p1}, Ljz8/c;->d()Landroid/content/Context;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    iget-object v0, p0, Loci/a$a$d;->d:Ljava/io/File;

    .line 16973909
    .line 16973910
    invoke-static {p1, v0}, Lpyh/a;->g(Landroid/content/Context;Ljava/io/File;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const p1, 0x7f120626

    .line 16973914
    .line 16973915
    .line 16973916
    const v0, 0x7f112e07

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_0
    return-void

    .line 16973923
    :cond_2
    new-instance p1, Lcom/kwai/sharelib/exception/ForwardToastException;

    .line 16973924
    .line 16973925
    const v0, 0x7f112e04

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    new-instance v1, Ljava/io/IOException;

    .line 16973933
    .line 16973934
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-direct {p1, v0, v1}, Lcom/kwai/sharelib/exception/ForwardToastException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16973938
    .line 16973939
    .line 16973940
    throw p1
.end method
