.class public final synthetic Lcom/kwai/logger/upload/internal/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvna/d;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvna/d;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/logger/upload/internal/i;->b:Lvna/d;

    iput p2, p0, Lcom/kwai/logger/upload/internal/i;->c:I

    iput-object p3, p0, Lcom/kwai/logger/upload/internal/i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/kwai/logger/upload/internal/i;->b:Lvna/d;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/kwai/logger/upload/internal/i;->c:I

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcom/kwai/logger/upload/internal/i;->d:Ljava/lang/String;

    .line 16973829
    .line 16973830
    check-cast p1, Lvna/b;

    .line 16973831
    .line 16973832
    const-string v3, "ObiwanUploader"

    .line 16973833
    .line 16973834
    const-string v4, "notify end..."

    .line 16973835
    .line 16973836
    invoke-static {v3, v4}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v4

    .line 16973843
    iget-object v5, v0, Lvna/d;->a:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {v4, v5}, Lwna/j;->h(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/16 v4, 0x64

    .line 16973849
    .line 16973850
    if-ne v1, v4, :cond_2

    .line 16973851
    .line 16973852
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    iget-object v2, v0, Lvna/d;->a:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iget v4, v1, Lwna/j;->b:F

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v4}, Lwna/j;->p(F)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v4

    .line 16973864
    if-nez v4, :cond_0

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_0
    invoke-virtual {v1, v2}, Lwna/j;->e(Ljava/lang/String;)Lwna/a;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    if-nez v2, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    new-instance v4, Lwna/e;

    .line 16973875
    .line 16973876
    invoke-direct {v4, v1, v2}, Lwna/e;-><init>(Lwna/j;Lwna/a;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v4}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    iget-object v5, v0, Lvna/d;->a:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-virtual {v4, v5, v1, v2}, Lwna/j;->o(Ljava/lang/String;ILjava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_0
    invoke-virtual {p1}, Lvna/b;->a()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    check-cast p1, Lcom/kwai/logger/upload/model/ActionResponse;

    .line 16973897
    .line 16973898
    iget-object p1, p1, Lcom/kwai/logger/upload/model/ActionResponse;->mFileDownloadUrl:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    if-nez v1, :cond_3

    .line 16973905
    .line 16973906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v0, v0, Lvna/d;->a:Ljava/lang/String;

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v0, " ,ktp file download url : "

    .line 16973917
    .line 16973918
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-static {v3, p1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_3
    return-void
.end method
