.class public final synthetic Lckf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/function/i$a;


# static fields
.field public static final synthetic a:Lckf/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lckf/a;

    invoke-direct {v0}, Lckf/a;-><init>()V

    sput-object v0, Lckf/a;->a:Lckf/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 86310912
    const-class v0, Lckf/e;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p2, v1, v2

    .line 86310928
    .line 86310929
    const/4 p2, 0x2

    .line 86310930
    aput-object p3, v1, p2

    .line 86310931
    .line 86310932
    const/4 p2, 0x3

    .line 86310933
    aput-object p4, v1, p2

    .line 86310934
    .line 86310935
    const/4 p2, 0x4

    .line 86310936
    aput-object p5, v1, p2

    .line 86310937
    .line 86310938
    const/4 p2, 0x0

    .line 86310939
    const-string p3, "1"

    .line 86310940
    .line 86310941
    invoke-static {v1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310942
    .line 86310943
    .line 86310944
    move-result p2

    .line 86310945
    if-eqz p2, :cond_0

    .line 86310946
    .line 86310947
    goto :goto_0

    .line 86310948
    :cond_0
    new-instance p2, Lckf/d;

    .line 86310949
    .line 86310950
    invoke-direct {p2, p1, p4}, Lckf/d;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 86310951
    .line 86310952
    .line 86310953
    invoke-virtual {p2, p4}, Lu9j/x;->f(Ljava/lang/String;)V

    .line 86310954
    .line 86310955
    .line 86310956
    :goto_0
    return-void
.end method
