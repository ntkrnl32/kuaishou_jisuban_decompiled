.class public Lcom/alipay/sdk/m/x/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/x/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/alipay/sdk/m/x/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lorg/json/JSONObject;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 v0, 0x0

    .line 67633156
    iput-boolean v0, p0, Lcom/alipay/sdk/m/x/d$f;->e:Z

    .line 67633157
    .line 67633158
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 67633159
    .line 67633160
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67633161
    .line 67633162
    .line 67633163
    iput-object v0, p0, Lcom/alipay/sdk/m/x/d$f;->a:Ljava/lang/ref/WeakReference;

    .line 67633164
    .line 67633165
    iput-object p2, p0, Lcom/alipay/sdk/m/x/d$f;->b:Ljava/lang/String;

    .line 67633166
    .line 67633167
    iput-object p3, p0, Lcom/alipay/sdk/m/x/d$f;->c:Ljava/lang/String;

    .line 67633168
    .line 67633169
    iput-object p4, p0, Lcom/alipay/sdk/m/x/d$f;->d:Lorg/json/JSONObject;

    .line 67633170
    .line 67633171
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 18546688
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    const-string v1, ""

    .line 18546693
    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    return-object v1

    .line 18546697
    :cond_0
    const-string v0, "\'"

    .line 18546698
    .line 18546699
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p0

    .line 18546703
    return-object p0
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;)V
    .locals 5

    .line 19070976
    iget-boolean v0, p0, Lcom/alipay/sdk/m/x/d$f;->e:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d$f;->a:Ljava/lang/ref/WeakReference;

    .line 19070982
    .line 19070983
    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->b(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    check-cast v0, Lcom/alipay/sdk/m/x/e;

    .line 19070988
    .line 19070989
    if-nez v0, :cond_1

    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_1
    const/4 v1, 0x1

    .line 19070993
    iput-boolean v1, p0, Lcom/alipay/sdk/m/x/d$f;->e:Z

    .line 19070994
    .line 19070995
    const/4 v2, 0x2

    .line 19070996
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070997
    .line 19070998
    iget-object v3, p0, Lcom/alipay/sdk/m/x/d$f;->c:Ljava/lang/String;

    .line 19070999
    .line 19071000
    invoke-static {v3}, Lcom/alipay/sdk/m/x/d$f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v3

    .line 19071004
    const/4 v4, 0x0

    .line 19071005
    aput-object v3, v2, v4

    .line 19071006
    .line 19071007
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    invoke-static {p1}, Lcom/alipay/sdk/m/x/d$f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    aput-object p1, v2, v1

    .line 19071016
    .line 19071017
    const-string p1, "javascript:window.AlipayJSBridge.callBackFromNativeFunc(\'%s\',\'%s\');"

    .line 19071018
    .line 19071019
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p1

    .line 19071023
    invoke-virtual {v0, p1}, Lcom/alipay/sdk/m/x/e;->d(Ljava/lang/String;)V

    .line 19071024
    .line 19071025
    .line 19071026
    return-void
.end method
