.class public Lcom/huawei/hms/api/HuaweiApiClientImpl$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/api/HuaweiApiClientImpl$e;->a(Lcom/huawei/hms/support/api/ResolveResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/support/api/ResolveResult;

.field public final synthetic b:Lcom/huawei/hms/api/HuaweiApiClientImpl$e;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/api/HuaweiApiClientImpl$e;Lcom/huawei/hms/support/api/ResolveResult;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl$e$a;->b:Lcom/huawei/hms/api/HuaweiApiClientImpl$e;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl$e$a;->a:Lcom/huawei/hms/support/api/ResolveResult;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl$e$a;->b:Lcom/huawei/hms/api/HuaweiApiClientImpl$e;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/huawei/hms/api/HuaweiApiClientImpl$e;->a:Lcom/huawei/hms/api/HuaweiApiClientImpl;

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl$e$a;->a:Lcom/huawei/hms/support/api/ResolveResult;

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/support/api/ResolveResult;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
