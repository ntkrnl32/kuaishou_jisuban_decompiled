.class public final Lcom/kwai/kwaishare/weibo/WeiboShareApi$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw4a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kwaishare/weibo/WeiboShareApi;->a(Lr4a/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kwaishare/weibo/WeiboShareApi;

.field public final synthetic b:Lr4a/g;


# direct methods
.method public constructor <init>(Lcom/kwai/kwaishare/weibo/WeiboShareApi;Lr4a/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr4a/g;",
            ")V"
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$b;->a:Lcom/kwai/kwaishare/weibo/WeiboShareApi;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$b;->b:Lr4a/g;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$b;->a:Lcom/kwai/kwaishare/weibo/WeiboShareApi;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$b;->b:Lr4a/g;

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->b(Lr4a/g;)V

    .line 16973842
    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    iget-object p1, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$b;->b:Lr4a/g;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string/jumbo v1, "weibo sdk init error"

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {p1, v0, v1}, Lr4a/c;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    :goto_0
    return-void
.end method
