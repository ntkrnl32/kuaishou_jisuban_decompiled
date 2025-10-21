.class public abstract Lzoa/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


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


# virtual methods
.method public abstract a(Landroid/app/Activity;)Lzoa/h0$a;
.end method

.method public abstract b()Lzoa/h0;
.end method

.method public c(Landroid/app/Activity;)Lzoa/h0;
    .locals 3

    .line 16973824
    invoke-virtual {p0, p1}, Lzoa/h0$a;->a(Landroid/app/Activity;)Lzoa/h0$a;

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lzoa/h0$a;->g()Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lzoa/h0$a;->i()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p0, p1}, Lzoa/h0$a;->h(Ljava/lang/String;)Lzoa/h0$a;

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_0
    invoke-virtual {p0}, Lzoa/h0$a;->b()Lzoa/h0;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const/4 v0, 0x2

    .line 16973849
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    invoke-virtual {p1}, Lzoa/h0;->g()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    aput-object v2, v0, v1

    .line 16973857
    .line 16973858
    const/4 v1, 0x1

    .line 16973859
    invoke-virtual {p1}, Lzoa/h0;->f()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    aput-object v2, v0, v1

    .line 16973864
    .line 16973865
    invoke-static {v0}, Lkpa/v;->a([Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-object p1
.end method

.method public abstract d(Ljava/lang/String;)Lzoa/h0$a;
.end method

.method public abstract e(Z)Lzoa/h0$a;
.end method

.method public abstract f(Ljava/lang/String;)Lzoa/h0$a;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h(Ljava/lang/String;)Lzoa/h0$a;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j(Ljava/lang/String;)Lzoa/h0$a;
.end method

.method public abstract k(Ljava/lang/String;)Lzoa/h0$a;
.end method

.method public abstract l(Ljava/lang/String;)Lzoa/h0$a;
.end method
