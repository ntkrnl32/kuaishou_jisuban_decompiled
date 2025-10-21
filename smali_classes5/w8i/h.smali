.class public final Lw8i/h;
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
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

.field public final synthetic c:Lw8i/e;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;Lw8i/e;)V
    .locals 0

    iput-object p1, p0, Lw8i/h;->b:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    iput-object p2, p0, Lw8i/h;->c:Lw8i/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lw8i/h;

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
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973838
    .line 16973839
    const v1, 0x7f120626

    .line 16973840
    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const/16 v0, 0x8

    .line 16973845
    .line 16973846
    iget-object v2, p0, Lw8i/h;->b:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 16973847
    .line 16973848
    iget-object v2, v2, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iget-object v3, p0, Lw8i/h;->c:Lw8i/e;

    .line 16973851
    .line 16973852
    iget-boolean v3, v3, Lw8i/e;->Q:Z

    .line 16973853
    .line 16973854
    move-object v4, p1

    .line 16973855
    check-cast v4, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973856
    .line 16973857
    iget v5, v4, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16973858
    .line 16973859
    invoke-static {v0, v2, v3, v5}, Lcom/yxcorp/gifshow/profile/util/o1;->u0(ILjava/lang/String;ZI)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget v0, v4, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16973863
    .line 16973864
    const/16 v2, 0x4e51

    .line 16973865
    .line 16973866
    if-ne v0, v2, :cond_1

    .line 16973867
    .line 16973868
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    const v0, 0x7f112b40

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v2, "profile_log_expired_toast"

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v2, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    const v0, 0x7f112b0a

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973889
    .line 16973890
    .line 16973891
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973892
    .line 16973893
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    const v0, 0x7f1126fd

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {v1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973904
    .line 16973905
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    return-void
.end method
