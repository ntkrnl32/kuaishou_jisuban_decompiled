.class public final Lggb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lggb/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lggb/d;

    invoke-direct {v0}, Lggb/d;-><init>()V

    sput-object v0, Lggb/d;->a:Lggb/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;ILjava/lang/Object;)V
    .locals 0

    .line 101711872
    const/4 p3, 0x0

    .line 101711873
    if-eqz p0, :cond_1

    .line 101711874
    .line 101711875
    if-nez p1, :cond_0

    .line 101711876
    .line 101711877
    goto :goto_0

    .line 101711878
    :cond_0
    const p4, 0x4b316083    # 1.1624579E7f

    .line 101711879
    .line 101711880
    .line 101711881
    invoke-static {p4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object p4

    .line 101711885
    check-cast p4, Lcom/yxcorp/gifshow/log/k;

    .line 101711886
    .line 101711887
    invoke-interface {p4, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/k;->w0(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 101711888
    .line 101711889
    .line 101711890
    goto :goto_1

    .line 101711891
    :cond_1
    :goto_0
    sget p0, Lhjd/b;->a:I

    .line 101711892
    .line 101711893
    if-eqz p0, :cond_2

    .line 101711894
    .line 101711895
    const-string p0, "Logger"

    .line 101711896
    .line 101711897
    const-string p1, "logCustomEvent: key and value must not be null "

    .line 101711898
    .line 101711899
    invoke-static {p0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 101711900
    .line 101711901
    .line 101711902
    :cond_2
    :goto_1
    return-void
.end method
