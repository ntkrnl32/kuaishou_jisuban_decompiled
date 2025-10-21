.class public final Lzib/a;
.super Lcom/yxcorp/retrofit/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Leek/y;)V
    .locals 1

    .line 16842752
    const-string v0, "scheduler"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lcom/yxcorp/retrofit/a;-><init>(Leek/y;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "https://www.kuaishoupay.com/"

    return-object v0
.end method

.method public getLoggingInterceptor()Lokhttp3/Interceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
