.class public final synthetic Lk3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3k/a;->a:Lcom/yxcorp/retrofit/a;

    return-void
.end method


# virtual methods
.method public final getProvider()Lt3k/c;
    .locals 1

    iget-object v0, p0, Lk3k/a;->a:Lcom/yxcorp/retrofit/a;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/a;->getColdLaunchRouterProvider()Lt3k/c;

    move-result-object v0

    return-object v0
.end method
